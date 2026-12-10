local function check(locale, guideID, gameID, guideTitle, gameTitle, npc)
    local reports = {}
    _G.WoWPro_Locale = {}
    _G.StaticPopupDialogs = {}
    _G.WoWProDB = {
        global = { questDifferenceReports = true },
        char = { currentguide = "guide" },
    }
    _G.GetLocale = function() return locale end
    _G.GetQuestID = function() return gameID end
    _G.GetTitleText = function() return gameTitle end
    _G.UnitGUID = function() return npc and ("Creature-0-0-0-0-" .. npc .. "-0") end
    _G.C_Timer = { After = function(delay, callback) if delay == 1 then callback() end end }
    _G.C_QuestLog = { GetTitleForQuestID = function() return gameTitle end }
    _G.WoWPro = {
        GuideLoaded = true,
        Guides = { guide = {} },
        stepcount = 1,
        action = { "A" },
        QID = { tostring(guideID) },
        step = { guideTitle },
        NPC = { "123" },
        rows = { { index = 1, IsVisible = function() return true end } },
        GetPlayerZonePosition = function() end,
        ShowQuestMismatchReport = function(title, details)
            reports[#reports + 1] = { title = title, details = details }
        end,
    }
    dofile("WoWPro\\WoWPro_QuestReport.lua")
    if npc then _G.WoWPro.CaptureQuestReportContext("A") end
    _G.WoWPro.CheckQuestReport("A", gameID)
    return reports
end

for _, locale in ipairs({ "enUS", "enGB" }) do
    local reports = check(locale, 1, 1, "Guide title", "Game title")
    assert(#reports == 1 and reports[1].details:find("quest name:", 1, true))
    reports = check(locale, 2, 1, "Same title", "Same title")
    assert(#reports == 1 and reports[1].details:find("quest ID:", 1, true))
end

assert(#check("frFR", 1, 1, "Guide title", "Titre du jeu") == 0)
assert(#check("frFR", 2, 1, "Same title", "Same title") == 0)
local reports = check("frFR", 1, 1, "Guide title", "Titre du jeu", 456)
assert(#reports == 1 and reports[1].title == "Titre du jeu")
assert(reports[1].details:find("quest giver NPC:", 1, true))
assert(not reports[1].details:find("quest name:", 1, true))
print("Quest report locale tests passed")
