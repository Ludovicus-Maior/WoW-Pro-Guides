-- luacheck: std lua51
-- luacheck: globals WoWPro WoWProDB
-- luacheck: globals InCombatLockdown GetBindingKey SetOverrideBindingClick
-- luacheck: globals C_ChatInfo C_ChromieTime C_PetBattles HasExtraActionBar
-- luacheck: globals ExtraActionButton1 ExtraActionButton1Icon
-- luacheck: globals tinsert strupper strsub strlower floor
-- luacheck: globals tonumber tostring select ipairs pairs next type
-- luacheck: globals string table math
local L = WoWPro_Locale


function WoWPro.RowSizeSet()
    if InCombatLockdown() or not WoWPro.rows then
        return
    end

    WoWPro.UpdateMouseNotes()
    local spacing = WoWProDB.profile.space or 0
    local bottomPadding = 5
    for _, row in ipairs(WoWPro.rows) do
        if row:IsShown() then
            row.TextPaddingTop = 0
            row.note:SetPoint("TOPLEFT", row.step, "BOTTOMLEFT", 0, -3)
            local trackAnchor = row.note:IsShown() and row.note:GetText() ~= "" and row.note or row.step
            row.track:SetPoint("TOPLEFT", trackAnchor, "BOTTOMLEFT", 0, -3)
            local _, fontSize = row.step:GetFont()
            local lootSize = math.max(24, math.min(32, fontSize))
            local visibleLoot = {}
            for _, loot in ipairs(row.looticons) do
                loot.frame:SetSize(lootSize, lootSize)
                if loot.frame:IsShown() then
                    visibleLoot[#visibleLoot + 1] = loot.frame
                end
            end
            local lootWidth = #visibleLoot > 0 and (#visibleLoot * (lootSize + 2) - 2) or 0
            local textLeft = row.check:GetWidth() + row.iconTexture.frame:GetWidth() + 3
            local lootBelow = lootWidth > 0 and row:GetWidth() - textLeft - lootWidth - 5 < 32
            local titlePadding = lootWidth > 0 and not lootBelow and (lootWidth + 5) or 5
            row.step:ClearAllPoints()
            row.step:SetPoint("TOPLEFT", row.iconTexture, "TOPRIGHT", 3, 0)
            row.step:SetPoint("TOPRIGHT", row, "TOPRIGHT", -titlePadding, -WoWPro.Layout.RowPaddingTop)
            row.step:SetHeight(0)
            local stepHeight = row.step:GetStringHeight()
            if not lootBelow then
                for index, loot in ipairs(visibleLoot) do
                    loot:ClearAllPoints()
                    loot:SetPoint("TOPRIGHT", row, "TOPRIGHT", -(index - 1) * (lootSize + 2), -WoWPro.Layout.RowPaddingTop)
                end
                if #visibleLoot > 0 then stepHeight = math.max(stepHeight, lootSize) end
            end
            row.step:SetHeight(stepHeight)
            row.note:SetPoint("RIGHT", row, "RIGHT", -5, 0)
            row.track:SetPoint("RIGHT", row, "RIGHT", -5, 0)

            local noteHeight = row.note:IsShown() and row.note:GetHeight() or 0
            local trackHeight = row.track:IsShown() and row.track:GetHeight() or 0
            local contentHeight = stepHeight + (row.TextPaddingTop or 0)

            if noteHeight > 0 then
                contentHeight = contentHeight + 3 + noteHeight
            end
            if trackHeight > 0 then
                contentHeight = contentHeight + 3 + trackHeight
            end
            if row.progressBar:IsShown() then
                contentHeight = contentHeight + 3 + row.progressBar:GetHeight()
            end
            if lootBelow then
                local perLine = math.max(1, math.floor((row:GetWidth() + 2) / (lootSize + 2)))
                for index, loot in ipairs(visibleLoot) do
                    local column = (index - 1) % perLine
                    local line = math.floor((index - 1) / perLine)
                    loot:ClearAllPoints()
                    loot:SetPoint("TOPRIGHT", row, "TOPRIGHT", -column * (lootSize + 2),
                        -WoWPro.Layout.RowPaddingTop - contentHeight - 3 - line * (lootSize + 2))
                end
                local lines = math.ceil(#visibleLoot / perLine)
                contentHeight = contentHeight + 3 + lines * (lootSize + 2) - 2
            end

            local buttonHeight = 0
            for _, button in ipairs({row.itembutton, row.targetbutton, row.jumpbutton, row.eabutton}) do
                if button and button:IsShown() then
                    buttonHeight = math.max(buttonHeight, button:GetHeight() + 7)
                end
            end

            row:SetHeight(math.max(25, contentHeight + (spacing * 2) + bottomPadding, buttonHeight))
        end
    end
end

local function ForEachRow(row, callback)
    if row then
        callback(row)
        return
    end
    for _, currentRow in ipairs(WoWPro.rows or {}) do
        callback(currentRow)
    end
end

function WoWPro:RowFontSet(row)
    local profile = WoWProDB.profile
    ForEachRow(row, function(currentRow)
        if profile.stepfont and profile.stepfontsize then
            currentRow.step:SetFont(profile.stepfont, profile.stepfontsize)
        end
        if profile.notefont and profile.notefontsize then
            currentRow.note:SetFont(profile.notefont, profile.notefontsize)
        end
        if profile.trackfont and profile.trackfontsize then
            currentRow.track:SetFont(profile.trackfont, profile.trackfontsize)
        end
    end)
end

function WoWPro:RowColorSet(row)
    local profile = WoWProDB.profile
    ForEachRow(row, function(currentRow)
        if profile.steptextcolor then
            currentRow.step:SetTextColor(profile.steptextcolor[1], profile.steptextcolor[2], profile.steptextcolor[3])
        end
        if profile.notetextcolor then
            currentRow.note:SetTextColor(profile.notetextcolor[1], profile.notetextcolor[2], profile.notetextcolor[3])
        end
        if profile.tracktextcolor then
            currentRow.track:SetTextColor(profile.tracktextcolor[1], profile.tracktextcolor[2], profile.tracktextcolor[3])
        end
    end)
end

local function NormalizeTrackText(track)
    if type(track) ~= "string" then
        return ""
    end
    return track:gsub("\r\n", "\n")
        :gsub("^\n+", "")
        :gsub("\n+$", "")
        :gsub("\n\n+", "\n")
end

function WoWPro.UpdateQuestTrackerRow(row, syncData)
    local GID = WoWProDB.char.currentguide
    if not GID or not WoWPro.Guides[GID] then
        return
    end

    local index = row.index
    local questtext = WoWPro.questtext[index]
    local action = WoWPro.action[index]
    local lootitem = WoWPro.lootitem[index]
    local lootqty = WoWPro.lootqty[index]
    local QID = WoWPro.QID[index]
    local track = ""

    row.trackcheck = false
    row.track:SetText(track)
    row.progressBar:Hide()

    if WoWProDB.profile.track and (action == "C" or questtext or lootitem) then
        if QID and WoWPro:QIDsInTable(QID, WoWPro.QuestLog) and WoWPro:QIDsInTableKey(QID, WoWPro.QuestLog, "leaderBoard") then
            local qid = WoWPro:QIDInTable(QID, WoWPro.QuestLog)
            local questIndex = WoWPro.QuestLog[qid].index
            row.trackcheck = true

            if not questtext and action == "C" and WoWPro.QuestLog[qid].leaderBoard and not WoWPro.sobjective[index] then
                for objectiveIndex = 1, #WoWPro.QuestLog[qid].leaderBoard do
                    if WoWPro.QuestLog[qid].leaderBoard[objectiveIndex] then
                        track = track .. "- " .. WoWPro.QuestLog[qid].leaderBoard[objectiveIndex]
                        if select(2, _G.GetQuestLogLeaderBoard(objectiveIndex, questIndex)) == "progressbar" then
                            local progress = floor(_G.GetQuestProgressBarPercent(qid))
                            track = "- " .. progress .. "% out of 100% Complete."
                            row.progressBar:SetValue(progress)
                            if WoWProDB.profile.progressbar then
                                row.progressBar:Show()
                            else
                                row.progressBar:Hide()
                            end
                        else
                            row.progressBar:Hide()
                        end
                        if select(3, _G.GetQuestLogLeaderBoard(objectiveIndex, questIndex)) then
                            track = track .. " (C)"
                        end
                        track = track .. "\n"
                    end
                end
            elseif questtext then
                for objectiveIndex, objectiveText in ipairs({(";"):split(questtext)}) do
                    if WoWPro.ValidObjective(objectiveText) then
                        if select(2, _G.GetQuestLogLeaderBoard(objectiveText:sub(1, 1), questIndex)) == "progressbar" then
                            local progress = floor(_G.GetQuestProgressBarPercent(qid))
                            track = "- " .. progress .. "% out of 100% Complete.\n"
                            row.progressBar:SetValue(progress)
                            if WoWProDB.profile.progressbar then
                                row.progressBar:Show()
                            else
                                row.progressBar:Hide()
                            end
                        else
                            row.progressBar:Hide()
                            local _, status = WoWPro.QuestObjectiveStatus(qid, objectiveText)
                            if objectiveIndex > 1 then
                                track = track .. "\n"
                            end
                            track = track .. "- " .. status
                        end
                    else
                        track = track .. " ???\n"
                    end
                end
            elseif WoWPro.sobjective[index] then
                local stage, objective = (";"):split(WoWPro.sobjective[index])
                stage = tonumber(stage)
                if objective and WoWPro.ValidObjective(objective) then
                    local _, status = WoWPro.ScenarioObjectiveStatus(stage, objective)
                    track = track .. "- " .. status .. "\n"
                elseif stage then
                    if WoWPro.Scenario and WoWPro.Scenario.currentStage == stage then
                        track = track .. "- " .. WoWPro.Scenario.stageDescription .. "\n"
                    else
                        track = track .. " ?: Scenario not active yet.\n"
                    end
                else
                    track = track .. " ?: Invalid scenario objective\n"
                end
            else
                if WoWPro.QuestLog[qid].complete == 1 then
                    track = track .. "- Complete\n"
                elseif WoWPro.QuestLog[qid].complete == -1 then
                    track = track .. "- Failed\n"
                elseif not WoWPro.QuestLog[qid].complete then
                    track = track .. "- Active\n"
                end
            end
        end

        if lootitem then
            row.trackcheck = true
            track = WoWPro.GetLootTrackingInfo(lootitem, lootqty)
        end
    end

    if syncData and row.trackcheck then
        syncData.tracks[index] = track
    end
    if WoWPro.mygroupsteps[index] ~= nil then
        row.trackcheck = true
        if WoWPro.myGroupTrack[index] then
            track = track .. WoWPro.myGroupTrack[index]
        end
    end

    local trackAnchor = row.note:IsShown() and row.note:GetText() ~= "" and row.note or row.step
    row.track:ClearAllPoints()
    row.track:SetJustifyH("RIGHT")
    row.track:SetPoint("LEFT", row.step, "LEFT")
    row.track:SetPoint("RIGHT", row, "RIGHT", -5, 0)
    row.track:SetPoint("TOP", trackAnchor, "BOTTOM", 0, -3)
    row.progressBar:ClearAllPoints()
    row.progressBar:SetPoint("LEFT", row.step, "LEFT")
    row.progressBar:SetPoint("RIGHT", row, "RIGHT", -5, 0)
    row.progressBar:SetPoint("TOP", row.track, "BOTTOM", 0, -3)

    row.track:SetText(NormalizeTrackText(track))
end

function WoWPro.SetActionTexture(currentRow)
    if not currentRow or not currentRow.iconTexture then
        return
    end

    local k = currentRow.index
    local action = WoWPro.action[k]
    local QID = WoWPro.QID[k]
    currentRow.iconTexture.tooltip = currentRow.iconTexture.tooltip or {text = ""}
    local tooltipText = currentRow.iconTexture.tooltip

    currentRow.iconTexture:SetTexture(WoWPro.actiontypes[action])
    tooltipText.text = WoWPro.actionlabels[action] or ""
    if action == "C" then
        local tex, label = WoWPro.GetQuestIconActive(QID)
        WoWPro.SetAtlasOrTexture(currentRow.iconTexture, tex)
        tooltipText.text = label or ""
    end
    if WoWPro.noncombat[k] and (action == "C" or action == "N") then
        currentRow.iconTexture:SetTexture("Interface\\AddOns\\WoWPro\\Textures\\Config.tga")
        tooltipText.text = L["No Combat"]
    elseif WoWPro.hand[k] and (action == "C" or action == "N") then
        currentRow.iconTexture:SetTexture(WoWPro.actiontypes["HAND TAG"])
        tooltipText.text = WoWPro.actionlabels["HAND TAG"]
    elseif WoWPro.inspect[k] and (action == "C" or action == "N") then
        currentRow.iconTexture:SetTexture(WoWPro.actiontypes["INSPECT TAG"])
        tooltipText.text = WoWPro.actionlabels["INSPECT TAG"]
    elseif WoWPro.lootitem[k] and action == "C" then
        currentRow.iconTexture:SetTexture(WoWPro.actiontypes.l)
        tooltipText.text = L["Loot Complete"]
    elseif WoWPro.chat[k] then
        currentRow.iconTexture:SetTexture("Interface\\GossipFrame\\Gossipgossipicon")
        tooltipText.text = L["Chat"]
    elseif WoWPro.jump[k] then
        currentRow.iconTexture:SetTexture("Interface\\Icons\\spell_arcane_teleportironforge")
        tooltipText.text = L["Jump"]
    elseif WoWPro.vehichle[k] then
        currentRow.iconTexture:SetTexture("Interface\\CURSOR\\vehichleCursor")
        tooltipText.text = L["Take Vehicle"]
    elseif WoWPro.elite[k] and action == "A" then
        currentRow.iconTexture:SetTexture(WoWPro.actiontypes[action .. " ELITE"])
        tooltipText.text = L["Elite Quest"]
    elseif action == "A" then
        local tex, label = WoWPro.GetQuestIconOffer(QID)
        WoWPro.SetAtlasOrTexture(currentRow.iconTexture, tex)
        tooltipText.text = label or ""
    elseif action == "T" then
        local tex, label = WoWPro.GetQuestIconComplete(QID)
        WoWPro.SetAtlasOrTexture(currentRow.iconTexture, tex)
        tooltipText.text = label or ""
    end
end

function WoWPro:CheckFunction(row, button)
    if button == "RightButton" then
        row.check:SetGold()
        if WoWPro.CompleteStep(row.index, "Right-Click") then
            return
        end
        WoWPro:UpdateGuide("CheckFunction:CompleteClick")
    elseif button == "LeftButton" and row.check:GetChecked() then
        local steplist = WoWPro.SkipStep(row.index, true)
        if steplist ~= "" then
            WoWPro:SkipStepDialogCall(row.index, steplist, row.check)
        else
            WoWPro.SkipStep(row.index, false)
            row.check:SetSilver()
            WoWPro:UpdateGuide("CheckFunction:Skip1Step")
        end
    elseif not row.check:GetChecked() then
        WoWPro.UnSkipStep(row.index)
        WoWPro:UpdateGuide("CheckFunction:UnSkip")
    end
end

-- Rowupdate Helpers --
-----------------------
-- Text, Note, Coord, and Step Normalization Helpers
-- Normalize step text (expand markup, trim whitespace)
local NormalizeStepText = function(step)
    -- Expand WoWPro markup if present
    if step then
        step = WoWPro.ExpandMarkup(step)
        -- Trim leading/trailing whitespace
        return step:trim()
    end
    return ""
end

-- Normalize note text (newline cleanup, collapse blank lines)
local NormalizeNote = function(note)
    if not note then
        return ""
    end

    -- Expand markup first
    note = WoWPro.ExpandMarkup(note)

    -- Convert guide newline escapes and normalize line endings
    note = note:gsub("\\n", "\n")
    note = note:gsub("\r\n", "\n")

    -- Strip leading blank lines
    note = note:gsub("^\n+", "")

    -- Strip trailing blank lines
    note = note:gsub("\n+$", "")

    -- Collapse multiple blank lines
    -- note = note:gsub("\n\n+", "\n")  This is not what we want to do - Hendo72

    return note
end

-- Validate and format coordinate text
local FormatCoords = function(GID, action, step, coord)
    if not coord then
        return nil
    end

    -- PLAYER coordinate mode
    if coord == "PLAYER" then
        local x, y, m = WoWPro:GetPlayerZonePosition()
        if x and y then
            local formatted = ("%.2f"):format(x * 100) .. "," .. ("%.2f"):format(y * 100)
            local zone = ("%d;player"):format(m)
            return formatted, zone
        else
            return nil, nil
        end
    end

    -- Validate normal coords
    WoWPro:ValidateMapCoords(GID, action, step, coord)
    return coord, nil
end

-- Embed coordinates + zone into note text
local EmbedCoordsInNote = function(note, coord, zone)
    if not coord then
        return note
    end

    local coords = coord
    -- Truncate long coordinate strings
    if coords:len() > 64 then
        coords = coords:sub(1, 64) .. "..."
    end

    note = note .. " (" .. coords .. ")"
    if zone then
        note = note .. "@" .. zone
    end

    return note
end

-- Add "No coordinates" warning when appropriate
local AddNoCoordsWarning = function(note, action, GID)
    if action and not WoWPro.Guides[GID].NoCoordsOK then
        return note .. "\n(No coordinates)"
    end
    return note
end

-- Sticky Visibility Helpers
-- Check if a sticky step is paired with an unsticky step that hides it
local function IsPairedStickyHidden(activeUS, stepIdx)
    -- activeUS = currently active unsticky step
    -- If activeUS has a paired sticky S, hide that S
    if activeUS and WoWPro.unsticky[activeUS] and not WoWPro.sticky[activeUS] then
        local pairedS = WoWPro.FindPairedStickyStep(activeUS)
        return pairedS == stepIdx
    end
    return false
end

-- Check if any quest objective is incomplete for sticky visibility
local function StickyObjectiveIncomplete(QID, questtext)
    if not QID or not questtext then
        return false
    end

    local qid = WoWPro:QIDInTable(QID, WoWPro.QuestLog)
    if not qid then
        return false
    end

    -- Split questtext into objective list
    for _, obj in ipairs({(";"):split(questtext)}) do
        if WoWPro.ValidObjective(obj) then
            local complete = WoWPro.QuestObjectiveStatus(qid, obj)
            if not complete then
                return true
            end
        end
    end

    return false
end

-- Main sticky visibility logic extracted from RowUpdate
local IsStickyVisible = function(stepIdx, k, completion, stickyBoundary)
    -- Completed sticky steps never show
    if completion[stepIdx] then
        return false
    end

    local action = WoWPro.action[stepIdx]
    local QID = WoWPro.QID[stepIdx]
    local questtext = WoWPro.questtext and WoWPro.questtext[stepIdx]

    local activeUS = WoWPro.ActiveStep
    local isManualSticky = WoWPro.manualSticky and WoWPro.manualSticky[stepIdx]

    -- Hide paired sticky S when its US step is active
    if IsPairedStickyHidden(activeUS, stepIdx) then
        return false
    end

    if isManualSticky then
        return true
    end

    -- Both S and S!US must be reached before becoming visible.
    if stepIdx > stickyBoundary then
        return false
    end

    -- Action C with QID and questtext: show only while objectives incomplete
    if action == "C" and QID and questtext then
        if stepIdx == k then
            return true -- active sticky always shows
        end
        if not completion[stepIdx] and WoWPro:QIDsInTable(QID, WoWPro.QuestLog) then
            return StickyObjectiveIncomplete(QID, questtext)
        end
        return false
    end

    -- Action C with QID but no questtext
    if action == "C" and QID then
        if stepIdx == k then
            return true
        end
        if not completion[stepIdx] and WoWPro:QIDsInTable(QID, WoWPro.QuestLog) then
            return true
        end
        return false
    end

    -- Action C with no QID: show if stepIdx <= the active progression boundary
    if action == "C" and not QID then
        return stepIdx <= stickyBoundary
    end

    -- Default: show if stepIdx <= the active progression boundary
    return stepIdx <= stickyBoundary
end

-- Item Button Helpers

-- Helper: Bind keys to a visible item button (only once per RowUpdate pass)
local SetupItemKeybind = function(i, currentRow, trash)
    -- Only bind if button is visible and not in combat
    if currentRow.itembutton:IsVisible() and not InCombatLockdown() then
        WoWPro.BindKeysToButton(i, trash)
        return true
    end
    return false
end

-- Helper: Setup secured overlay for item button (mirrors main button)
local function SetupItemSecuredOverlay(currentRow, attributeType, attributeValue)
    if InCombatLockdown() then
        return
    end

    local secured = currentRow.itembuttonSecured
    secured:Show()
    secured:SetAttribute("type1", attributeType)
    secured:SetAttribute("item1", attributeValue)
    secured:ClearAllPoints()
    secured:SetPoint("BOTTOMLEFT", currentRow.itembutton, "BOTTOMLEFT", 0, 0)
    secured:SetFrameLevel(currentRow.itembutton:GetFrameLevel() + 1)
end

-- Helper: Setup trash-item button (action "*")
local SetupTrashItemButton = function(currentRow, use, k)
    if InCombatLockdown() then
        return
    end

    currentRow.itembutton:Show()
    currentRow.itembuttonSecured:Hide()
    WoWPro:PositionTargetUseButtons(currentRow)
    currentRow.itemcooldown:Hide()
    currentRow.itemicon:SetTexture(_G.C_Item.GetItemIconByID(use))

    currentRow.itembutton:SetAttribute("type", nil)
    currentRow.itembutton:SetAttribute("type1", nil)
    currentRow.itembutton:SetScript("OnClick", function()
        WoWPro.TrashItem(use, k)
    end)
end

-- Helper: Track cooldown + icon changes for item-use button
local function SetupItemCooldown(currentRow, itemID)
    local timeElapsed = 0

    currentRow.itembutton:SetScript("OnUpdate", function(_, elapsed)
        timeElapsed = timeElapsed + elapsed
        if timeElapsed < 0.05 then
            return
        end
        timeElapsed = 0

        local icon = _G.C_Item.GetItemIconByID(itemID)
        local count = _G.C_Item.GetItemCount(itemID)
        local start, duration, enabled = WoWPro.GetItemCooldown(itemID)

        -- Update icon visibility
        if count > 0 and not currentRow.itemicon.item_IsVisible then
            currentRow.itemicon.item_IsVisible = true
            currentRow.itemicon:SetTexture(icon)
            currentRow.itemicon.currentTexture = icon
        elseif count > 0 and icon ~= currentRow.itemicon.currentTexture then
            currentRow.itemicon:SetTexture(icon)
            currentRow.itemicon.currentTexture = icon
        elseif count == 0 and currentRow.itemicon.item_IsVisible then
            currentRow.itemicon.item_IsVisible = false
            currentRow.itemicon:SetTexture()
            currentRow.itemicon.currentTexture = nil
        end

        -- Cooldown overlay
        if enabled and duration > 0 and not currentRow.itemcooldown.OnCooldown then
            currentRow.itemcooldown:Show()
            currentRow.itemcooldown:SetCooldown(start, duration)
            currentRow.itemcooldown.OnCooldown = true
            currentRow.itemcooldown.ActiveItem = itemID
        elseif currentRow.itemcooldown.OnCooldown and duration == 0 then
            currentRow.itemcooldown:Hide()
            currentRow.itemcooldown.OnCooldown = false
        elseif currentRow.itemcooldown.ActiveItem ~= itemID and start then
            currentRow.itemcooldown.OnCooldown = false
            currentRow.itemcooldown:SetCooldown(start, duration)
            currentRow.itemcooldown.ActiveItem = itemID
        end
    end)
end

-- Helper: Select correct item from multi-item use tag
local function SelectUseItem(use)
    local items = WoWPro.SelectItemToUse(use)
    if not items then
        return nil
    end

    -- "&" mode: first item in original order
    if use:find("&", 1, true) then
        for _, itemID in ipairs({("&"):split(use)}) do
            if items[itemID] then
                return itemID
            end
        end
        return nil
    end

    -- "^" mode: SelectItemToUse already picked the first available
    if use:find("^", 1, true) then
        return next(items)
    end

    -- Single item mode
    return next(items)
end

function WoWPro.RefreshUseItemAvailability()
    if not WoWProDB.profile.showItemButton or not WoWPro.rows then
        return
    end

    for _, row in ipairs(WoWPro.rows) do
        if row:IsShown() and row.useItemTag
            and SelectUseItem(row.useItemTag) ~= row.selectedUseItemID then
            WoWPro:UpdateGuide("UseItemAvailabilityChanged")
            return
        end
    end
end

-- Helper: Setup item-use button (action uses item)
local SetupUseItemButton = function(currentRow, use, k)
    if InCombatLockdown() then
        return
    end

    local itemID = SelectUseItem(use)
    currentRow.useItemTag = use
    currentRow.selectedUseItemID = itemID
    if not itemID then
        currentRow.itembutton:Hide()
        currentRow.itembuttonSecured:Hide()
        WoWPro:PositionTargetUseButtons(currentRow)
        return
    end

    currentRow.itembutton:Show()
    WoWPro:PositionTargetUseButtons(currentRow)
    currentRow.itemicon.item_IsVisible = nil
    currentRow.itemicon.currentTexture = nil
    currentRow.itemcooldown.OnCooldown = nil
    currentRow.itemcooldown.ActiveItem = nil

    -- Setup secure item-use
    currentRow.itembutton:SetAttribute("type", nil)
    currentRow.itembutton:SetAttribute("type1", nil)
    currentRow.itembutton:SetScript("OnClick", currentRow.itembutton.actionOnClick)

    -- Cooldown + icon tracking
    SetupItemCooldown(currentRow, itemID)

    -- Secured overlay
    SetupItemSecuredOverlay(currentRow, "item", "item:" .. itemID)
end

-- Pet Switch Button Helpers
-- Helper: Bind keys to pet-switch button (only once per RowUpdate pass)
local SetupPetSwitchKeybind = function(i, currentRow)
    if currentRow.itembutton:IsVisible() and not InCombatLockdown() then
        local key1, key2 = GetBindingKey("CLICK WoWPro_FauxPetSwitchButton:LeftButton")

        -- Bind primary key
        if key1 then
            SetOverrideBindingClick(WoWPro.MainFrame, false, key1, "WoWPro_itembuttonSecured"..i, "LeftButton")
        end

        -- Bind secondary key
        if key2 then
            SetOverrideBindingClick(WoWPro.MainFrame, false, key2, "WoWPro_itembuttonSecured"..i, "LeftButton")
        end

        return (key1 or key2) ~= nil
    end

    return false
end

-- Helper: Setup secured overlay for pet-switch button
local function SetupPetSwitchSecuredOverlay(currentRow, switch, k)
    if InCombatLockdown() then
        return
    end

    if currentRow.itembutton:IsVisible() and currentRow.itembutton:IsShown() then
        local secured = currentRow.itembuttonSecured
        secured:Show()

        -- Secured attribute for pet switching
        secured:SetAttribute("type", "SwitchPet")
        secured.SwitchPet = function()
            C_PetBattles.ChangePet(switch)
            WoWPro.CompleteStep(k, "Clicked pet switch")
        end

        secured:ClearAllPoints()
        secured:SetPoint("BOTTOMLEFT", currentRow.itembutton, "BOTTOMLEFT", 0, 0)
        secured:SetFrameLevel(currentRow.itembutton:GetFrameLevel() + 1)
    end
end

-- Helper: Setup pet-switch button (WoWPro.switch[k] > 0)
local SetupPetSwitchButton = function(currentRow, switch, k)
    if InCombatLockdown() then
        return
    end

    -- Show main button
    currentRow.itembutton:Show()

    -- Set icon
    currentRow.itemicon:SetTexture(WoWPro.PetIcon(switch))

    -- Set secure attributes for main button
    currentRow.itembutton:SetAttribute("type", "SwitchPet")
    currentRow.itembutton.SwitchPet = function()
        C_PetBattles.ChangePet(switch)
        WoWPro.CompleteStep(k, "Clicked pet switch")
    end

    -- Secured overlay
    SetupPetSwitchSecuredOverlay(currentRow, switch, k)
end

-- Loot Icon Helpers
-- Helper: Hide all loot icons on the row
local function HideAllLootIcons(currentRow)
    for i = 1, #currentRow.looticons do
        currentRow.looticons[i].frame:Hide()
    end
end

-- Helper: Parse semicolon-separated item list
local function ParseLootItems(item)
    if not item or item == "" then
        return {}
    end
    local items = {(";"):split(item)}
    for i, v in ipairs(items) do
        items[i] = v:trim()
    end
    return items
end

-- Helper: Update note text based on loot items + action type
local function UpdateLootNote(note, action, itemNames, k)
    -- If note is empty, just list the items
    if note == "" then
        return table.concat(itemNames, ", ")
    end

    -- Action-specific prefixes
    if action == "B" then
        return "Buy " .. table.concat(itemNames, ", ") .. " " .. note
    elseif action == "M" then
        return "Craft " .. table.concat(itemNames, ", ") .. " " .. note
    else
        -- Default: kill + loot unless chat/noncombat flags override
        if not (WoWPro.chat[k] or WoWPro.noncombat[k]) then
            return "Kill and loot " .. note
        end
    end

    return note
end

-- Helper: Normalize note after loot processing
local function NormalizeLootNote(note)
    if type(note) ~= "string" then
        return ""
    end

    -- CRLF → LF
    note = note:gsub("\r\n", "\n")

    -- Strip leading blank lines
    note = note:gsub("^\n+", "")

    -- Strip trailing blank lines
    note = note:gsub("\n+$", "")

    -- Collapse multiple blank lines
    note = note:gsub("\n\n+", "\n")

    return note
end

-- Main helper: Setup loot icons + update note
local SetupLootIcons = function(currentRow, item, action, note, k)
    -- No loot items -> hide all icons
    if not item then
        HideAllLootIcons(currentRow)
        return note
    end

    local items = ParseLootItems(item)
    local itemNames = {}
    local iconIndex = 1

    -- Assign items to loot icons
    for _, itemID in ipairs(items) do
        if itemID ~= "" and iconIndex <= #currentRow.looticons then
            local lootData = currentRow.looticons[iconIndex]
            local nomen = lootData.frame:SetItemByID(itemID)
            lootData.frame:Show()
            table.insert(itemNames, nomen)
            iconIndex = iconIndex + 1
        end
    end

    -- Hide unused loot icons
    for i = iconIndex, #currentRow.looticons do
        currentRow.looticons[i].frame:Hide()
    end

    -- Update note text based on loot items
    note = UpdateLootNote(note, action, itemNames, k)

    -- Normalize note formatting
    note = NormalizeLootNote(note)

    -- Apply updated note to row
    currentRow.note:SetText(note)

    return note
end

-- Jump Button Helpers
-- Helper: Bind keys to jump button (only once per RowUpdate pass)
local function SetupJumpKeybind(i, currentRow)
    if currentRow.jumpbutton:IsVisible() and not InCombatLockdown() then
        local key1, key2 = GetBindingKey("CLICK WoWPro_FauxJumpButton:LeftButton")

        -- Bind primary key
        if key1 then
            SetOverrideBindingClick(WoWPro.MainFrame, false, key1, "WoWPro_jumpbutton"..i, "LeftButton")
        end

        -- Bind secondary key
        if key2 then
            SetOverrideBindingClick(WoWPro.MainFrame, false, key2, "WoWPro_jumpbutton"..i, "LeftButton")
        end

        return (key1 or key2) ~= nil
    end

    return false
end

-- Helper: Setup secured overlay for jump button
local function SetupJumpSecuredOverlay(currentRow)
    if InCombatLockdown() then
        return
    end

    if currentRow.jumpbutton:IsVisible() and currentRow.jumpbutton:IsShown() then
        local secured = currentRow.jumpbuttonSecured
        if not secured then
            return
        end
        secured:Show()

        -- Mirror main button click
        secured:SetAttribute("type", "click")
        secured:SetAttribute("clickbutton", currentRow.jumpbutton)

        secured:ClearAllPoints()
        secured:SetPoint("BOTTOMLEFT", currentRow.jumpbutton, "BOTTOMLEFT", 0, 0)
        secured:SetFrameLevel(currentRow.jumpbutton:GetFrameLevel() + 1)
    end
end

-- Helper: Setup jump button (guide jump)
local SetupJumpButton = function(currentRow, jumpTag, i)
    if not jumpTag then
        return
    end

    local newguide, ctID = (";"):split(jumpTag)

    if not InCombatLockdown() then
        currentRow.jumpbutton:Show()
    end

    -- Main click handler
    currentRow.jumpbutton:SetScript("OnClick", function()
        WoWPro:dbp("WoWPro.CompleteStep: jumping from %s to %s.",
            WoWProDB.char.currentguide, newguide)

        -- Chromie Time selection (Retail only)
        if ctID and WoWPro.RETAIL then
            C_ChromieTime.SelectChromieTimeOption(ctID)
        end

        -- Load new guide
        WoWPro:LoadGuide(newguide)
    end)

    -- Secured overlay
    SetupJumpSecuredOverlay(currentRow)

    -- Keybinding
    SetupJumpKeybind(i, currentRow)
end

-- Extra Action Button (EA Button) Helpers
-- Helper: Bind keys to EA button (only once per RowUpdate pass)
local function SetupEAKeybind(i, currentRow)
    if currentRow.eabutton:IsVisible() and not InCombatLockdown() then
        local key1, key2 = GetBindingKey("CLICK WoWPro_FauxEAButton:LeftButton")

        -- Bind primary key
        if key1 then
            SetOverrideBindingClick(WoWPro.MainFrame, false, key1, "WoWPro_eabuttonSecure"..i, "LeftButton")
        end

        -- Bind secondary key
        if key2 then
            SetOverrideBindingClick(WoWPro.MainFrame, false, key2, "WoWPro_eabuttonSecure"..i, "LeftButton")
        end

        return (key1 or key2) ~= nil
    end

    return false
end

-- Helper: Setup secured overlay for EA button
local function SetupEASecuredOverlay(currentRow, macroText)
    if InCombatLockdown() then
        return
    end

    if currentRow.eabutton:IsVisible() and currentRow.eabutton:IsShown() then
        local secured = currentRow.eabuttonSecured
        secured:Show()

        -- Mirror macrotext
        secured:SetAttribute("macrotext", macroText)

        secured:ClearAllPoints()
        secured:SetPoint("BOTTOMLEFT", currentRow.eabutton, "BOTTOMLEFT", 0, 0)
        secured:SetFrameLevel(currentRow.eabutton:GetFrameLevel() + 1)
    end
end

-- Helper: Track EA icon + visibility changes
local function SetupEAIconTracking(currentRow)
    local timeElapsed = 0

    currentRow.eabutton:SetScript("OnUpdate", function(_, elapsed)
        -- Throttle updates to 50ms
        timeElapsed = timeElapsed + elapsed
        if timeElapsed < 0.05 then
            return
        end
        timeElapsed = 0

        -- Determine EA icon source
        local eabIcon = nil
        if ExtraActionButton1 and ExtraActionButton1.icon then
            eabIcon = ExtraActionButton1.icon
        elseif ExtraActionButton1Icon then
            eabIcon = ExtraActionButton1Icon
        end

        local texture = eabIcon and eabIcon:GetTexture() or nil
        local visible = HasExtraActionBar()

        -- Visibility changed
        if visible ~= currentRow.eaicon.EAB1_IsVisible then
            currentRow.eaicon.EAB1_IsVisible = visible

            if visible then
                currentRow.eaicon:SetTexture(texture)
                currentRow.eaicon.currentTexture = texture
            else
                currentRow.eaicon:SetTexture()
                currentRow.eaicon.currentTexture = nil
            end

        -- Texture changed while visible
        elseif texture ~= currentRow.eaicon.currentTexture and visible then
            currentRow.eaicon.currentTexture = texture
            currentRow.eaicon:SetTexture(texture)
        end
    end)
end

-- Main helper: Setup EA button
local SetupEAButton = function(currentRow, eab, i)
    if not eab then
        return
    end

    local macroText = "/click ExtraActionButton1"

    if not InCombatLockdown() then
        currentRow.eabutton:Show()
        currentRow.eabutton:SetAttribute("macrotext", macroText)

        -- Reset EA icon state
        currentRow.eaicon.EAB1_IsVisible = nil
        currentRow.eaicon.currentTexture = nil

        -- Icon tracking
        SetupEAIconTracking(currentRow)

        -- Secured overlay
        SetupEASecuredOverlay(currentRow, macroText)
    end

    -- Keybinding
    SetupEAKeybind(i, currentRow)
end

-- Target Button Helpers
-- Helper: Build macrotext for target button
local function BuildTargetMacro(target)
    if not target then
        return ""
    end

    local tar, emote = (","):split(target)

    -- Raw macro (starts with "/")
    if tar:sub(1, 1) == "/" then
        return tar:gsub("\\n", "\n")
    end

    -- Target + emote
    if emote then
        return "/target " .. tar .. "\n/" .. emote
    end

    -- Default: clear dead target, target mob, set skull marker
        return "/cleartarget\n/target " .. tar ..
        "\n/tm [@target,exists,nodead] 0\n/tm [@target,exists,nodead] 8"
end

-- Helper: Setup secured overlay for target button
local function SetupTargetSecuredOverlay(currentRow, macroText)
    if InCombatLockdown() then
        -- Store pending macro for post-combat setup
        currentRow.targetbuttonSecured._pendingMacro = macroText
        currentRow.targetbuttonSecured._pendingPosition =
            {"BOTTOMLEFT", currentRow.targetbutton, "BOTTOMLEFT", 0, 0}
        return
    end

    if currentRow.targetbutton:IsVisible() and currentRow.targetbutton:IsShown() then
        local secured = currentRow.targetbuttonSecured
        secured:Show()
        secured:SetAttribute("macrotext", macroText)

        -- Overlay secured button directly over visible icon
        secured:ClearAllPoints()
        secured:SetPoint("BOTTOMLEFT", currentRow.targetbutton, "BOTTOMLEFT", 0, 0)
        secured:SetFrameStrata("HIGH")
        secured:SetFrameLevel(currentRow.targetbutton:GetFrameLevel() + 1)
    end
end

-- Helper: Bind keys to target button (only once per RowUpdate pass)
local function SetupTargetKeybind(i, currentRow)
    if currentRow.targetbutton:IsVisible() then
        local key1, key2 = GetBindingKey("CLICK WoWPro_FauxTargetButton:LeftButton")

        if key1 and not InCombatLockdown() then
            SetOverrideBindingClick(WoWPro.MainFrame, false, key1,
                "WoWPro_targetbuttonSecure"..i, "LeftButton")
        end

        if key2 and not InCombatLockdown() then
            SetOverrideBindingClick(WoWPro.MainFrame, false, key2,
                "WoWPro_targetbuttonSecure"..i, "LeftButton")
        end

        return (key1 or key2) ~= nil
    end

    return false
end

-- Main helper: Setup target button
local SetupTargetButton = function(currentRow, target, module)
    if not target then
        -- Hide both buttons when no target tag
        if not InCombatLockdown() then
            currentRow.targetbutton:Hide()
            currentRow.targetbuttonSecured:Hide()
            WoWPro:PositionTargetUseButtons(currentRow)
        end
        return
    end

    if not InCombatLockdown() then
        currentRow.targetbutton:Show()
        WoWPro:PositionTargetUseButtons(currentRow)
    end

    -- Build macrotext
    local macroText = BuildTargetMacro(target)

    -- Allow module override
    if WoWPro[module:GetName()].RowUpdateTarget then
        WoWPro[module:GetName()]:RowUpdateTarget(currentRow)
        macroText = currentRow.targetbutton:GetAttribute("macrotext") or macroText
    else
        if not InCombatLockdown() then
            currentRow.targetbutton:SetAttribute("macrotext", macroText)
        else
            currentRow.targetbutton._pendingMacro = macroText
        end
    end

    WoWPro:dbp("Target text set to: %s", macroText)

    -- Position target button (only out of combat)
    if not InCombatLockdown() then
        WoWPro:PositionTargetUseButtons(currentRow)
    end

    -- Secured overlay
    SetupTargetSecuredOverlay(currentRow, macroText)

    -- Keybinding
    SetupTargetKeybind(currentRow.num, currentRow)
end

-- Row Visibility, RowLimit, and Layout Helpers
-- Helper: Determine if a row should be shown (non-sticky logic)
local ShouldShowRow = function(stepIdx, completion, skipped)
    -- Completed steps are filtered out (RowUpdate never completes steps)
    if completion[stepIdx] or (skipped and skipped[stepIdx]) then
        return false
    end

    -- US steps: only show if paired sticky is complete or no sticky exists
    if WoWPro.unsticky[stepIdx] and not WoWPro.sticky[stepIdx] then
        local pairedSticky = WoWPro.FindPairedStickyStep(stepIdx)
        if pairedSticky and not completion[pairedSticky] and stepIdx ~= WoWPro.ActiveStep then
            return false
        end
    end

    return true
end

-- Helper: Hide all remaining rows starting at index i
local HideRemainingRows = function(startIndex)
    if InCombatLockdown() then return end
    if not WoWPro.rows then return end

    local maxRows = #WoWPro.rows or 15
    for j = startIndex, maxRows do
        local row = WoWPro.rows[j]
        if row then
            row:Hide()

            if row.itembutton then row.itembutton:Hide() end
            if row.itembuttonSecured then row.itembuttonSecured:Hide() end

            if row.targetbutton then row.targetbutton:Hide() end
            if row.targetbuttonSecured then row.targetbuttonSecured:Hide() end

            if row.jumpbutton then row.jumpbutton:Hide() end
            if row.jumpbuttonSecured then row.jumpbuttonSecured:Hide() end

            if row.eabutton then row.eabutton:Hide() end
            if row.eabuttonSecured then row.eabuttonSecured:Hide() end
        end
    end
end

-- Module Hook Helpers
-- Helper: Run module-specific PreRowUpdate() if present
local RunModulePreRowUpdate = function(module, currentRow)
    -- Some modules define a PreRowUpdate hook to adjust row before processing
    local mod = WoWPro[module:GetName()]
    if mod and mod.PreRowUpdate then
        mod:PreRowUpdate(currentRow)
    end
end

local BuildDropdownMenu = function(i, currentRow, step, QID, coord, sticky, GID)
    -- Populate RowDropdownMenu data --
    WoWPro.RowDropdownMenu = WoWPro.RowDropdownMenu or {}
    local dropdown = {}
    if step then
        tinsert(dropdown,
            {text = step.." Options", isTitle = true}
        )
        if WoWPro.RETAIL then
            -- TODO: Is this needed at all?
            _G.QuestMapUpdateAllQuests()
            _G.QuestPOIUpdateIcons()
        end
        if coord then
            tinsert(dropdown,
                {text = "Map Coordinates", func = function()
                    WoWPro.UserClicked = true
                    WoWPro:RemoveMapPoint()
                    WoWPro:MapPoint(currentRow.num)
                    WoWPro.UserClicked = nil
                end}
            )
        end
        if QID and WoWPro.QuestLog[QID] and WoWPro.QuestLog[QID].index and _G.IsInGroup() then
            tinsert(dropdown,
                {text = "Share Quest", func = function()
                    _G.QuestLogPushQuest(WoWPro.QuestLog[QID].index)
                end}
            )
        end
        if sticky then
            tinsert(dropdown,
                {text = "Un-Sticky", func = function()
                    WoWPro.sticky[currentRow.index] = false
                    WoWPro.manualSticky = WoWPro.manualSticky or {}
                    WoWPro.manualSticky[currentRow.index] = nil
                    WoWPro:UpdateGuide("ClickedUnSticky")
                end}
            )
        else
            tinsert(dropdown,
                {text = "Make Sticky", func = function()
                    WoWPro.sticky[currentRow.index] = true
                    WoWPro.unsticky[currentRow.index] = false
                    WoWPro.manualSticky = WoWPro.manualSticky or {}
                    WoWPro.manualSticky[currentRow.index] = true
                    WoWPro:UpdateGuide("ClickedMakeSticky")
                end}
            )
        end
        if QID then
            local questId = string.match(QID, "([^%^]*)")

            tinsert(dropdown,
                {text = "Wowhead Link", func = function()
                    local link = "https://www.wowhead.com/quest=" .. questId

                    local newEditBox = _G.CreateFrame("Frame", "WowheadLinkBox" .. questId, _G.UIParent)
                    newEditBox:SetSize(300, 100)
                    newEditBox:SetPoint("CENTER")
                    newEditBox:SetFrameStrata("DIALOG")

                    local texture = newEditBox:CreateTexture(nil, "BACKGROUND")
                    texture:SetAllPoints(true)
                    texture:SetColorTexture(0.1, 0.1, 0.1, 0.8)

                    local titleBar = newEditBox:CreateTexture(nil, "OVERLAY")
                    titleBar:SetHeight(24)
                    titleBar:SetPoint("TOPLEFT", 10, -10)
                    titleBar:SetPoint("TOPRIGHT", -10, -10)
                    titleBar:SetColorTexture(0, 0, 0, 0)

                    local title = newEditBox:CreateFontString(nil, "OVERLAY", "GameFontNormalLarge")
                    title:SetPoint("TOP", titleBar, "TOP", 0, -6)
                    title:SetText(L["Wowhead Link"])

                    local editBox = _G.CreateFrame("EditBox", nil, newEditBox, "InputBoxTemplate")
                    editBox:SetAutoFocus(true)
                    editBox:SetWidth(260)
                    editBox:SetHeight(32)
                    editBox:SetPoint("TOP", titleBar, "BOTTOM", 0, -10)
                    editBox:SetText(link)
                    editBox:HighlightText()

                    local closeButton = _G.CreateFrame("Button", nil, newEditBox, "UIPanelCloseButton")
                    closeButton:SetPoint("TOPRIGHT")
                    closeButton:SetScript("OnClick", function() newEditBox:Hide() end)

                    editBox:SetScript("OnEscapePressed", function() newEditBox:Hide() end)
                end}
            )
        end

        WoWPro.RowDropdownMenu[i] = dropdown
        tinsert(dropdown,
            { text = "Report an Issue", func = function()
                WoWPro.LogBox = WoWPro.LogBox or WoWPro:CreateErrorLog("Report an Issue","Hit escape to dismiss")
                local LogBox = WoWPro.LogBox
                local X, Y, mapId = WoWPro:GetPlayerZonePosition()
                local text = "Please Type Your Issue Below This Line.\n------------------------------------------------\n\n\n\n\n\n\nThe Below Info is Needed By The Support Team To Assist In Your Issue - Do Not Edit Anything Past This Point\n"

                -- Add step info without GID
                local Sindex = WoWPro.rows[currentRow.num].index
                if WoWPro.rows[currentRow.num]:IsVisible() then
                    text = text .. "\n|cffffff00Step Info:|r\n" .. WoWPro.EmitSafeStep(Sindex) .. "\n"
                end

                text = text .. "\n|cffffff00Guide Info:|r\n"
                text = text .. GID .. "\n"
                text = text .. "Faction: " .. WoWPro.Faction .. "\n"

                -- Retrieve additional player information
                local _, class = _G.UnitClass("player")
                local _, race = _G.UnitRace("player")
                class = strupper(strsub(class, 1, 1)) .. strlower(strsub(class, 2))
                local level = _G.UnitLevel("player")
                local version = _G.C_AddOns.GetAddOnMetadata("WoWPro", "Version")
                local locale = _G.GetLocale()
                local gameVersion, _, _, _ = _G.GetBuildInfo()

                -- Retrieve the player's realm name
                local realmName = _G.GetRealmName()

                -- Retrieve the player's character name
                local playerName = _G.UnitName("player")

                text = text .. "\n|cffffff00Player Info:|r\n"
                text = text .. "Character Name: " .. playerName .. "\n"
                text = text .. "Class: " .. class .. "\n"
                text = text .. "Race: " .. race .. "\n"
                text = text .. "Level: " .. level .. "\n"
                text = text .. "Realm: " .. realmName .. "\n"
                text = text .. "Addon Version: " .. version .. "\n"
                text = text .. "Game Version: " .. gameVersion .. "\n"
                text = text .. "Locale: " .. locale .. "\n"
                if (not X) or (not Y) then
                    text = text .. "Location: Unknown\n"
                else
                    text = text .. "Coordinates: " .. string.format("%.2f, %.2f", X*100, Y*100) .. "\n"
                    text = text .. "Map ID: " .. tostring(mapId) .. "\n"
                end
                text = text .. "Zone: " .. WoWPro.GetZoneText() .. "\n"
                text = text .. "Sub Zone: " .. _G.GetSubZoneText() .. "\n"

                -- Add instructions for copying the text
                if _G.IsMacClient() then
                    text = text .. "\n\nTo copy this information, press ⌘+A to select all text, then press ⌘+C to copy it. You can then paste this into a Discord ticket by pressing ⌘+V.\n"
                else
                    text = text .. "\n\nTo copy this information, press Ctrl+A to select all text, then press Ctrl+C to copy it. You can then paste this into a Discord ticket by pressing Ctrl+V.\n"
                end

                -- Set the text of the LogBox and show it
                LogBox.Box:SetText(text)

                -- Create a hidden frame to measure the text width
                local hiddenFrame = _G.CreateFrame("Frame")
                hiddenFrame:Hide()

                local fontString = hiddenFrame:CreateFontString(nil, "ARTWORK", "GameFontNormal")
                fontString:SetText(text)

                -- Get the width of the text
                local textWidth = fontString:GetStringWidth()

                -- Set the width of the LogBox and the text box
                LogBox:SetWidth(textWidth + 20)
                LogBox.Box:SetWidth(textWidth + 20)

                LogBox.Box:Show()

                -- Hide the EditBox if it exists
                if WoWPro.EditBox then
                    WoWPro.EditBox:Hide()
                end

                LogBox:Show()
            end}
        )
    end
    WoWPro.RowDropdownMenu[i] = dropdown
end
function WoWPro:RowUpdate(offset)
    local GID = WoWProDB.char.currentguide
    if WoWPro.MaybeCombatLockdown() or not GID or not WoWPro.Guides[GID] then
        WoWPro:dbp("Punting: WoWPro:RowUpdate()")
        return false
    end

    local module = WoWPro:GetModule(WoWPro.Guides[GID].guidetype)
    if not module or not module:IsEnabled() then
        return false
    end

    WoWPro.RowDropdownMenu = {}
    local completion = (WoWProCharDB.Guide[GID] and WoWProCharDB.Guide[GID].completion) or {}
    local skipped = (WoWProCharDB.Guide[GID] and WoWProCharDB.Guide[GID].skipped) or {}
    local syncData = {steps = {}, tracks = {}}
    local startIndex = offset or WoWPro.ActiveStep or WoWPro.NextStep(1)
    local stickyBoundary = WoWPro.ActiveStep or startIndex
    local regularLimit = WoWProDB.profile.autoresize and WoWProDB.profile.numsteps or 15
    local maxVisibleRows = 15

    if not InCombatLockdown() then
        _G.ClearOverrideBindings(WoWPro.MainFrame)
    end

    -- Build enough candidates to collect the configured number of regular rows.
    local nextIndex = startIndex
    local scanIndex = 1
    local regularCount = 0
    local stickySteps = {}
    local regularSteps = {}

    -- Sticky steps remain eligible even when they precede the current regular step.
    -- IsStickyVisible applies completion, pairing, and progression filters.
    for stepIdx = 1, WoWPro.stepcount do
        if WoWPro.sticky[stepIdx] then
            local eligible = WoWPro.NextStep(stepIdx, 1) == stepIdx
            local visible = not skipped[stepIdx]
                and eligible
                and IsStickyVisible(stepIdx, startIndex, completion, stickyBoundary)
            if visible then
                table.insert(stickySteps, stepIdx)
            end
        end
    end

    while regularCount < regularLimit and scanIndex <= (WoWPro.stepcount + 15) do
        local stepIdx
        if WoWProDB.profile.guidescroll then
            stepIdx = nextIndex
        else
            -- Evaluate conditions before adding the step so stickies follow the same
            -- progression rules as regular rows.
            stepIdx = WoWPro.NextStep(nextIndex, scanIndex)
        end

        if stepIdx and WoWPro.step[stepIdx] then
            if not WoWPro.sticky[stepIdx] and ShouldShowRow(stepIdx, completion, skipped) then
                table.insert(regularSteps, stepIdx)
                regularCount = regularCount + 1
            end
        end

        nextIndex = stepIdx and stepIdx + 1 or WoWPro.stepcount + 1
        scanIndex = scanIndex + 1
    end

    local stepList = {}
    local stickyLimit = #regularSteps > 0 and maxVisibleRows - 1 or maxVisibleRows
    for i = 1, math.min(#stickySteps, stickyLimit) do
        table.insert(stepList, stickySteps[i])
    end
    for _, stepIdx in ipairs(regularSteps) do
        if #stepList >= maxVisibleRows then
            break
        end
        local pairedSticky = WoWPro.FindPairedStickyStep(stepIdx)
        if not pairedSticky or completion[pairedSticky] or stepIdx == WoWPro.ActiveStep then
            table.insert(stepList, stepIdx)
        end
    end

    local displayedStickyCount = math.min(#stickySteps, stickyLimit)
    WoWPro:SetActiveStickyCount(displayedStickyCount)

    -- RowLimit counts regular rows; sticky rows have separate physical capacity.
    WoWPro.RowLimit = #stepList - displayedStickyCount

    -- Hide rows beyond visible limit
    if #stepList == 0 then
        HideRemainingRows(1)
        return syncData
    end

    -- Process visible rows
    for i = 1, #stepList do
        local k = stepList[i]
        local currentRow = WoWPro.rows[i]
        currentRow.index = k
        currentRow.num = i

        -- Run module hook
        RunModulePreRowUpdate(module, currentRow)

        -- Extract step fields
        local action = WoWPro.action[k]
        local step   = NormalizeStepText(WoWPro.step[k])
        --  Non-English clients: use the game's own quest name when it has one.
        if WoWPro.ClientData then
            step = WoWPro.ClientData.StepText(action, WoWPro.QID[k], step)
        end
        local note   = NormalizeNote(WoWPro.note[k])
        local use    = WoWPro.use[k]
        local item   = WoWPro.item[k]
        local target = WoWPro.target[k]
        local jump   = WoWPro.jump[k]
        local eab    = WoWPro.eab[k]
        local switch = WoWPro.switch[k]
        local coord  = WoWPro.map[k]
        local zone   = WoWPro.zone[k]

        if action == "H" and not use then
            use = WoWPro.SelectHearthstone()
        end

        -- Format coordinates
        local formattedCoord, playerZone = FormatCoords(GID, action, step, coord)
        if playerZone then
            zone = playerZone
        end

        --  Non-English clients: show the zone in the game's language.
        if WoWPro.ClientData then
            zone = WoWPro.ClientData.ZoneName(zone) or zone
        end

        -- Embed coords into note
        if formattedCoord then
            if WoWProDB.profile.showcoords then
                note = EmbedCoordsInNote(note, formattedCoord, zone)
            end
        else
            note = AddNoCoordsWarning(note, action, GID)
        end

        -- Set row content
        if not InCombatLockdown() then
            currentRow:Show()
        end
        if not InCombatLockdown() then
            currentRow.itembutton:SetScript("OnUpdate", nil)
            currentRow.eabutton:SetScript("OnUpdate", nil)
        end
        currentRow.step:SetText(step)
        currentRow.note:ClearAllPoints()
        currentRow.note:SetPoint("TOPLEFT", currentRow.step, "BOTTOMLEFT", 0, -3)
        currentRow.note:SetPoint("RIGHT")
        currentRow.note:SetText(note)
        WoWPro.UpdateQuestTrackerRow(currentRow, syncData)

        if not InCombatLockdown() then
            if step ~= "" then
                currentRow.check:Show()
            else
                currentRow.check:Hide()
            end
        end
        if completion[k] or WoWProCharDB.Guide[GID].skipped[k] or WoWPro:QIDsInTable(WoWPro.QID[k], WoWProCharDB.skippedQIDs) then
            if WoWProCharDB.Guide[GID].skipped[k] or WoWPro:QIDsInTable(WoWPro.QID[k], WoWProCharDB.skippedQIDs) then
                currentRow.check:SetSilver()
            else
                currentRow.check:SetGold()
            end
        else
            currentRow.check:SetBlank()
        end

        WoWPro.SetActionTexture(currentRow)
        currentRow.check:SetScript("OnClick", function(row, button)
            WoWPro:CheckFunction(currentRow, button)
        end)
        table.insert(syncData.steps, k)

        -- Dropdown menu
        BuildDropdownMenu(i, currentRow, step, WoWPro.QID[k], formattedCoord, WoWPro.sticky[k], GID)

        -- Item buttons
        currentRow.useItemTag = nil
        currentRow.selectedUseItemID = nil
        if WoWProDB.profile.showItemButton and use and use ~= "" then
            if action == "*" then
                SetupTrashItemButton(currentRow, use, k)
            else
                SetupUseItemButton(currentRow, use, k)
            end
            SetupItemKeybind(i, currentRow, action == "*")
        else
            if not InCombatLockdown() then
                currentRow.itembutton:Hide()
                currentRow.itembuttonSecured:Hide()
            end
        end

        -- Pet switch button
        if WoWProDB.profile.showItemButton and switch and switch ~= "" then
            SetupPetSwitchButton(currentRow, switch, k)
            SetupPetSwitchKeybind(i, currentRow)
        end

        -- Loot icons
        if WoWProDB.profile.showLootIcons then
            SetupLootIcons(currentRow, item, action, note, k)
        else
            SetupLootIcons(currentRow, nil, action, note, k)
        end

        -- Jump button
        if jump and WoWProDB.profile.showJumpButton then
            SetupJumpButton(currentRow, jump, i)
        else
            if not InCombatLockdown() then
                currentRow.jumpbutton:Hide()
                if currentRow.jumpbuttonSecured then
                    currentRow.jumpbuttonSecured:Hide()
                end
            end
        end

        -- EA button
        if WoWProDB.profile.showEAButton and eab then
            SetupEAButton(currentRow, eab, i)
        else
            if not InCombatLockdown() then
                currentRow.eabutton:Hide()
                currentRow.eabuttonSecured:Hide()
            end
        end

        -- Target button
        if WoWProDB.profile.showTargetButton then
            SetupTargetButton(currentRow, target, module)
        else
            SetupTargetButton(currentRow, nil, module)
        end

        if not InCombatLockdown() then
            WoWPro:SetRowBackdrop(currentRow)
        end

        -- Save row
        WoWPro.rows[i] = currentRow
    end

    -- Hide unused rows
    HideRemainingRows(#stepList + 1)
    -- Update current index
    local currentRow = WoWPro.rows[WoWPro:GetActiveStickyCount() + 1]
    WoWPro.CurrentIndex = currentRow and currentRow.index or stepList[1]

    return syncData
end

function WoWPro:ScrollGuideByRow(slider, direction)
    if not WoWProDB.profile.guidescroll then
        slider:SetValue(slider:GetValue() + direction)
        return
    end

    local GID = WoWProDB.char.currentguide
    local guide = GID and WoWProCharDB.Guide[GID]
    if not guide then
        return
    end

    local completion = guide.completion or {}
    local skipped = guide.skipped or {}
    local current = floor(slider:GetValue())
    local candidate = current + direction
    local limit = direction > 0 and WoWPro.stepcount or 1

    while (direction > 0 and candidate <= limit) or (direction < 0 and candidate >= limit) do
        local visible
        if WoWPro.sticky[candidate] then
            visible = not skipped[candidate] and IsStickyVisible(candidate, candidate, completion, WoWPro.ActiveStep or candidate)
        else
            visible = ShouldShowRow(candidate, completion, skipped)
        end
        if visible then
            slider:SetValue(candidate)
            return
        end
        candidate = candidate + direction
    end
end
