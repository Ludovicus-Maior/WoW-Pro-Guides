-- luacheck: globals WoWPro_ProfessionDB
-- luacheck: globals pairs

-------------------------------
--      WoWPro_Profession      --
-------------------------------

WoWPro.Profession = WoWPro:NewModule("Profession", "AceEvent-3.0")
WoWPro:Embed(WoWPro.Profession)
WoWPro.Profession.Version = WoWPro.GetAddOnMetadata("WoWPro_Profession", "Version")


-- Called before all addons have loaded, but after saved variables have loaded. --
function WoWPro.Profession:OnInitialize()
    -- Destroy legacy var
    WoWProCharDB.AutoHideProfessionInsideInstances = nil
end

-- Called when the module is enabled, and on log-in and /reload, after all addons have loaded. --
function WoWPro.Profession:OnEnable()
    WoWPro:dbp("|cff33ff33Enabled|r: Profession Module")

    self:RegisterMessage("WoWPro_PostUpdateGuide", "UpdateSkillDisplay")
    if not self.SkillDisplayHooked then
        _G.hooksecurefunc(WoWPro, "UpdateTradeSkillsTable", function()
            if self:IsEnabled() then
                self:UpdateSkillDisplay()
            end
        end)
        self.SkillDisplayHooked = true
    end

    -- Event Registration --
    WoWPro.Profession.Events = {"QUEST_COMPLETE", "TRAINER_UPDATE", "CHAT_MSG_SKILL" }
    WoWPro:RegisterEvents(WoWPro.Profession.Events)
    WoWPro:RegisterTags({"mat"})
    --Loading Frames--
    if not WoWPro.Profession.FramesLoaded then --First time the addon has been enabled since UI Load
        WoWPro.Profession.FramesLoaded = true
    end

    -- Creating empty user settings if none exist --
    WoWPro_ProfessionDB = WoWPro_ProfessionDB or {}
    WoWProCharDB.Guide = WoWProCharDB.Guide or {}
    WoWProCharDB.completedQIDs = WoWProCharDB.completedQIDs or {}
    if WoWProDB.char.lastProfessionguide and not WoWProDB.char.currentguide then
        WoWPro:LoadGuide(WoWProDB.char.lastProfessionguide)
    end
    WoWProCharDB.ShowBOP = ((WoWProCharDB.ShowBOP == nil) and true) or (WoWProCharDB.ShowBOP and true)
    WoWProCharDB.IgnoreProf = WoWProCharDB.IgnoreProf or false
    WoWProCharDB.ProfessionalfOffset = WoWProCharDB.ProfessionalfOffset or 100

    WoWPro.FirstMapCall = true
end

-- Called when the module is disabled --
function WoWPro.Profession:OnDisable()
    -- Unregistering Profession Module Events --
    WoWPro:UnregisterEvents(WoWPro.Profession.Events)
    self:UnregisterMessage("WoWPro_PostUpdateGuide")
    if WoWPro.ProgressText and WoWPro.ProgressText:GetText() == self.SkillDisplayText then
        WoWPro.ProgressText:SetText(self.SkillDisplayBase)
        WoWPro.MainFrameLayout()
    end
    self.SkillDisplayText = nil
    self.SkillDisplayBase = nil

    --[[ If the current guide is a Profession guide, removes the map point, stores the guide's ID to be resumed later,
    sets the current guide to nil, and loads the nil guide. ]]
    if WoWPro.Guides[WoWProDB.char.currentguide] and WoWPro.Guides[WoWProDB.char.currentguide].guidetype == "Profession" then
        WoWPro:RemoveMapPoint()
        WoWProDB.char.lastProfessionguide = WoWProDB.char.currentguide
    end
end

local function GetDisplaySkillLine(skillID)
    if not WoWPro.RETAIL or not WoWPro.prof then return skillID end

    local active = WoWPro.ActiveStep or 1
    local count = WoWPro.stepcount or 0
    local function FindExpansion(first, last, increment)
        for index = first, last, increment do
            local tag = WoWPro.prof[index]
            if tag then
                local tagID, expansion = tag:match("^[^;]*;(%d+);(%d+)%+")
                if tonumber(tagID) == skillID and expansion then
                    local skills = WoWPro.ProfessionExpansion2Skill[skillID]
                    return true, skills and skills[tonumber(expansion)]
                end
            end
        end
        return false
    end

    local found, line = FindExpansion(active, count, 1)
    if not found then
        found, line = FindExpansion(active - 1, 1, -1)
    end
    if found then return line end
    return skillID
end

function WoWPro.Profession:UpdateSkillDisplay()
    local progress = WoWPro.ProgressText
    local guideID = WoWProDB.char and WoWProDB.char.currentguide
    local guide = guideID and WoWPro.Guides[guideID]
    if not progress or not guide or guide.guidetype ~= "Profession" then
        self.SkillDisplayText = nil
        self.SkillDisplayBase = nil
        return
    end

    local skillIDs = guide.skillDisplay or (guide.pro and {guide.pro})
    if not skillIDs and WoWPro.prof and WoWPro.ActiveStep then
        local tag = WoWPro.prof[WoWPro.ActiveStep]
        local skillID = tag and tonumber(tag:match("^[^;]*;(%d+)"))
        if skillID and WoWPro.ProfessionSkillLines[skillID] then
            skillIDs = {skillID}
        end
    end
    if not skillIDs then return end

    local lines = {}
    for _, skillID in ipairs(skillIDs) do
        local profession = WoWPro.ProfessionSkillLines[skillID]
        if profession then
            local lineID = GetDisplaySkillLine(skillID)
            local lineProfession = lineID and WoWPro.ProfessionSkillLines[lineID]
            local name = lineProfession and lineProfession.name or profession.name
            local rank, maximum, modifier
            if lineProfession and lineProfession.parent and WoWPro.RETAIL and _G.C_TradeSkillUI
                and _G.C_TradeSkillUI.GetProfessionInfoBySkillLineID then
                local info = _G.C_TradeSkillUI.GetProfessionInfoBySkillLineID(lineID)
                if info then
                    name = info.professionName or name
                    rank, maximum, modifier = info.skillLevel, info.maxSkillLevel, info.skillModifier
                end
            end
            if lineID and rank == nil and _G.C_SkillInfo and _G.C_SkillInfo.GetSkillLineInfoByID then
                local info = _G.C_SkillInfo.GetSkillLineInfoByID(lineID)
                if info then
                    name = info.name and info.name ~= "" and info.name or name
                    rank, maximum, modifier = info.rank, info.maxRank, info.modifier
                end
            end
            local cached = lineID and WoWProCharDB.Tradeskills and WoWProCharDB.Tradeskills[lineID]
            if cached and (rank == nil or (rank == 0 and (not maximum or maximum == 0))) then
                rank, maximum, modifier = cached.skillLvl, cached.skillMax, cached.skillMod
            end
            local line
            if rank ~= nil and maximum and maximum > 0 then
                line = ("%s: %d/%d"):format(name, rank, maximum)
            elseif rank ~= nil then
                line = ("%s: %d"):format(name, rank)
            else
                line = ("%s: unavailable"):format(name)
            end
            if rank ~= nil and modifier and modifier ~= 0 then
                line = line .. (" (%+d)"):format(modifier)
            end
            lines[#lines + 1] = line
        end
    end
    if #lines == 0 then return end

    local current = progress:GetText()
    if current ~= self.SkillDisplayText then
        self.SkillDisplayBase = current
    end
    local text = table.concat(lines, "  -  ")
    if self.SkillDisplayBase and self.SkillDisplayBase ~= "" then
        text = self.SkillDisplayBase .. "  -  " .. text
    end
    self.SkillDisplayText = text
    if current ~= text then
        progress:SetText(text)
        WoWPro.MainFrameLayout()
    end
end

function WoWPro.Profession:RegisterGuide(guide)
    WoWPro:NoCoordsOK(guide)
end

function WoWPro.Profession:LoadAllGuides()
    self:Print("Test Load of Profession Guides")
    local aCount=0
    local hCount=0
    local nCount=0
    local zed
    for guidID,guide in pairs(WoWPro.Guides) do
        if WoWPro.Guides[guidID].guidetype == "Profession" then
            self:Print("Test Loading " .. guidID)
            WoWPro:LoadGuide(guidID)

            zed = WoWPro.Guides[guidID].zone
            if not WoWPro:ValidZone(zed) then
                WoWPro:Error("Invalid guide zone:"..(WoWPro.Guides[guidID].zone))
            end

            if WoWPro.Guides[guidID].faction == "Alliance" then aCount = aCount + 1 end
            if WoWPro.Guides[guidID].faction == "Neutral"  then nCount = nCount + 1 end
            if WoWPro.Guides[guidID].faction == "Horde"    then hCount = hCount + 1 end
        end
    end
    self:Print(("Done! %d A, %d N, %d H guides present"):format(aCount, nCount, hCount))
end
