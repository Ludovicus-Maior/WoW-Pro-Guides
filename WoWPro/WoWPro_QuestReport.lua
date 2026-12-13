local WoWPro = _G.WoWPro
local L = _G.WoWPro_Locale
local contexts, reported = {}, {}
local promptScheduled = false

_G.StaticPopupDialogs["WOWPRO_QUEST_REPORT_OPT_IN"] = {
    text = L["|cffffd100Help improve WoW-Pro?|r\n\nWhen guide steps don't match the game, WoW-Pro can generate a diagnostic report to help us investigate.\n\nReports are only created locally and are never sent automatically. You can choose whether to share them with our support team.\n\nYou can change this later in Main > General > Guide Behavior.\n\n|cffffd100Enable Diagnostics?|r"],
    button1 = L["Enable"],
    button2 = L["Not Now"],
    timeout = 0,
    whileDead = true,
    hideOnEscape = false,
    OnAccept = function()
        _G.WoWProDB.global.questDifferenceReports = true
    end,
    OnCancel = function(_, _, reason)
        if reason == "clicked" then
            _G.WoWProDB.global.questDifferenceReports = false
        end
    end,
    OnHide = function()
        if _G.WoWProDB.global.questDifferenceReports == nil then
            WoWPro.QueueQuestReportPrompt()
        end
    end,
}

function WoWPro.QueueQuestReportPrompt()
    if promptScheduled or _G.WoWProDB.global.questDifferenceReports ~= nil then return end
    promptScheduled = true
    _G.C_Timer.After(2, function()
        promptScheduled = false
        if _G.WoWProDB.global.questDifferenceReports ~= nil or not WoWPro:IsEnabled() then return end
        if WoWPro.InitLockdown or _G.InCombatLockdown() or
            _G.WoWProDB.global.tutorialStatus == "in_progress" or
            _G.StaticPopup_Visible("WOWPRO_MISSING_ARROW") or
            _G.StaticPopup_Visible("WOWPRO_ENABLE_SECONDARIES") then
            WoWPro.QueueQuestReportPrompt()
        elseif not _G.StaticPopup_Visible("WOWPRO_QUEST_REPORT_OPT_IN") then
            if not _G.StaticPopup_Show("WOWPRO_QUEST_REPORT_OPT_IN") then
                WoWPro.QueueQuestReportPrompt()
            end
        end
    end)
end

local function Available(value)
    return value ~= nil and not (_G.issecretvalue and _G.issecretvalue(value))
end

local function DialogNPC()
    local guid = _G.UnitGUID("questnpc")
    if not Available(guid) or type(guid) ~= "string" then return nil end
    local kind, id = guid:match("^([^-]+)%-[^-]*%-[^-]*%-[^-]*%-[^-]*%-(%d+)%-")
    if kind == "Creature" or kind == "Vehicle" then return tonumber(id) end
end

function WoWPro.CaptureQuestReportContext(action)
    contexts[action] = nil
    if _G.WoWProDB.global.questDifferenceReports ~= true then return end
    if not _G.GetQuestID then return end
    local qid = _G.GetQuestID()
    if not Available(qid) or type(qid) ~= "number" or qid <= 0 then return end
    local title = _G.GetTitleText()
    if not Available(title) or type(title) ~= "string" then title = nil end
    local x, y, mapID = WoWPro:GetPlayerZonePosition()
    local context = { qid = qid, title = title, npc = DialogNPC(), x = x, y = y, mapID = mapID }
    contexts[action] = context
    _G.C_Timer.After(30, function()
        if contexts[action] == context then contexts[action] = nil end
    end)
end

local function HasQID(list, qid)
    if not list or list == "*" then return false end
    for token in tostring(list):gmatch("[^^&]+") do
        if tonumber(token) == qid then return true end
    end
    return false
end

local function IsVisibleStep(index)
    for _, row in ipairs(WoWPro.rows or {}) do
        if row.index == index and row:IsVisible() then return true end
    end
    return false
end

local function RelatedAcceptStep(qid, title, context)
    if not context or not title or not WoWPro.playerclass then return nil end
    local _, class = _G.UnitClass("player")
    local _, race = _G.UnitRace("player")
    if not class or not race then return nil end
    if race == "Scourge" or race == "Forsaken" then race = "Undead" end
    local found
    for i = 1, WoWPro.stepcount or 0 do
        if WoWPro.action[i] == "C" and HasQID(WoWPro.QID[i], qid) and WoWPro.step[i] == title then
            local j = i - 1
            local completionCount, sameTitle = 1, true
            while j > 0 and WoWPro.action[j] == "C" do
                completionCount = completionCount + 1
                if WoWPro.step[j] ~= title then sameTitle = false end
                j = j - 1
            end
            local k = i + 1
            while WoWPro.action[k] == "C" do
                completionCount = completionCount + 1
                if WoWPro.step[k] ~= title then sameTitle = false end
                k = k + 1
            end
            local candidate, alternatives, valid = nil, 0, true
            while j > 0 and WoWPro.action[j] == "A" do
                local classTag = WoWPro.playerclass[j]
                local raceTag = WoWPro.playerrace and WoWPro.playerrace[j]
                local classMatches = classTag and WoWPro.SemiMatch(classTag:gsub(" ", ""):upper(), class)
                local raceMatches = not raceTag or WoWPro.SemiMatch(raceTag:gsub(" ", ""), race)
                if classMatches and raceMatches and tonumber(WoWPro.QID[j]) then
                    if candidate then valid = false end
                    candidate = j
                elseif WoWPro.step[j] == title and (classTag or raceTag) then
                    alternatives = alternatives + 1
                else
                    valid = false
                end
                j = j - 1
            end
            if valid and candidate and (alternatives > 0 or (sameTitle and completionCount > 1)) then
                if found and found ~= candidate then return nil end
                found = candidate
            end
        end
    end
    return found
end

local function FindStep(action, qid, title, context)
    local matched, questStep, named
    local nameCount = 0
    for i = 1, WoWPro.stepcount or 0 do
        if WoWPro.action[i] == "C" and HasQID(WoWPro.QID[i], qid) and not questStep then
            questStep = i
        end
        if WoWPro.action[i] == action then
            if HasQID(WoWPro.QID[i], qid) then
                if not matched or (IsVisibleStep(i) and not IsVisibleStep(matched)) then
                    matched = i
                end
            elseif title and title ~= "" and title == WoWPro.step[i] and
                tonumber(WoWPro.QID[i]) and IsVisibleStep(i) then
                named, nameCount = i, nameCount + 1
            end
        end
    end
    if matched then return matched, true end
    if nameCount == 1 then return named, false end
    if action == "A" then
        local related = RelatedAcceptStep(qid, title, context)
        if related then return related, false, "related completion step" end
    end
    if questStep then return questStep, true end
end

local function AddLocationDifference(lines, index, context, guide)
    local coords = WoWPro.map and WoWPro.map[index]
    local zone = WoWPro.zone and WoWPro.zone[index] or guide.zone
    if not (coords and coords ~= "PLAYER" and zone and context.x and context.y and context.mapID) then return end
    local _, guideMap = WoWPro:ValidZone(zone, true)
    if guideMap ~= context.mapID then return end
    local nearest
    for coord in coords:gmatch("[^;]+") do
        local x, y = coord:match("^%s*([%d%.]+)%s*,%s*([%d%.]+)%s*$")
        x, y = tonumber(x), tonumber(y)
        if not x or not y then return end
        local dx, dy = context.x * 100 - x, context.y * 100 - y
        local distance = math.sqrt(dx * dx + dy * dy)
        if not nearest or distance < nearest then nearest = distance end
    end
    if nearest and nearest > 10 then
        lines[#lines + 1] = ("Step %d coordinates: guide %s; player %.2f,%.2f on map %s (%.1f points from nearest waypoint).")
            :format(index, coords, context.x * 100, context.y * 100, tostring(context.mapID), nearest)
    end
end

local function AddObjectiveDifferences(lines, qid, objectives)
    if type(objectives) ~= "table" or #objectives == 0 then return end
    for i = 1, WoWPro.stepcount or 0 do
        local tags = WoWPro.questtext and WoWPro.questtext[i]
        if tags and tonumber(WoWPro.QID[i]) == qid then
            for tag in tags:gmatch("[^;]+") do
                local number = WoWPro.ValidObjective(tag)
                if number and number > 0 and not objectives[number] then
                    lines[#lines + 1] = ("Step %d objective: guide QO %s references objective %d; game returned %d objectives.")
                        :format(i, tags, number, #objectives)
                end
            end
        end
    end
end

function WoWPro.CheckQuestReport(action, qid)
    if _G.WoWProDB.global.questDifferenceReports ~= true then return end
    if not Available(qid) or type(qid) ~= "number" or qid <= 0 or not WoWPro.GuideLoaded then return end
    local gid = _G.WoWProDB.char.currentguide
    local guide = gid and WoWPro.Guides[gid]
    if not guide then return end
    local context = contexts[action]
    if not context or context.qid ~= qid then context = nil end
    contexts[action] = nil
    local title = context and context.title
    if not title and _G.C_QuestLog and _G.C_QuestLog.GetTitleForQuestID then
        title = _G.C_QuestLog.GetTitleForQuestID(qid)
        if not Available(title) or type(title) ~= "string" then title = nil end
    end
    local compareTitles = _G.GetLocale():sub(1, 2) == "en"
    local index, idMatched, matchReason = FindStep(action, qid, compareTitles and title or nil, context)
    if not index then return end
    local stepName, stepQID = WoWPro.step[index], WoWPro.QID[index]

    local questTitle = title or (WoWPro.action[index] == action and stepName) or ("Quest ID " .. qid)
    local lines = {}
    if not idMatched then
        lines[#lines + 1] = ("Step %d quest ID: guide %s; game %d (matched by %s).")
            :format(index, tostring(WoWPro.QID[index]), qid, matchReason or "title")
    end
    if compareTitles and WoWPro.action[index] == action and (idMatched and tonumber(WoWPro.QID[index]) == qid or matchReason) and
        title and title ~= "" and title ~= WoWPro.step[index] then
        lines[#lines + 1] = ("Step %d quest name: guide %q; game %q.")
            :format(index, WoWPro.step[index], title)
    end
    if context and WoWPro.action[index] == action and (IsVisibleStep(index) or matchReason) then
        local expected = WoWPro.NPC and WoWPro.NPC[index]
        if context.npc and expected then
            local found = false
            for npc in tostring(expected):gmatch("[^;]+") do
                if tonumber(npc) == context.npc then found = true end
            end
            if not found then
                lines[#lines + 1] = ("Step %d %s NPC: guide %s; game %d.")
                    :format(index, action == "A" and "quest giver" or "turn-in", expected, context.npc)
            end
        end
        AddLocationDifference(lines, index, context, guide)
    end

    -- Later quest objectives may be hidden until the quest is completed.
    if action == "T" and idMatched and _G.C_QuestLog and _G.C_QuestLog.GetQuestObjectives then
        local objectives = _G.C_QuestLog.GetQuestObjectives(qid)
        AddObjectiveDifferences(lines, qid, objectives)
    end

    _G.C_Timer.After(1, function()
        if _G.WoWProDB.global.questDifferenceReports ~= true or
            not WoWPro.GuideLoaded or _G.WoWProDB.char.currentguide ~= gid or
            WoWPro.step[index] ~= stepName or WoWPro.QID[index] ~= stepQID then return end
        if #lines == 0 then return end
        local details = table.concat(lines, "\n")
        local key = gid .. ":" .. action .. ":" .. qid .. ":" .. index
        if reported[key] then return end
        reported[key] = true
        WoWPro.ShowQuestMismatchReport(questTitle, details)
    end)
end
