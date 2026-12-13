-- Run from the repository root with: lua tests\petowned.lua
local wp = {Tags = {}, action = {}, step = {}, why = {}, repeatable = {}, rows = {}}
_G.WoWPro = wp
_G.tinsert = table.insert
_G.StaticPopupDialogs = {}
_G.C_ChatInfo = {RegisterAddonMessagePrefix = function() end}
_G.WoWProDB = {char = {currentguide = "test"}, profile = {checksound = false}}
local guide = {completion = {}, skipped = {}}
_G.WoWProCharDB = {Guide = {test = guide}, skippedQIDs = {}}

rawset(string, "trim", function(text)
    return text:match("^%s*(.-)%s*$")
end)

rawset(string, "split", function(separator, text)
    local values = {}
    for value in (text .. separator):gmatch("(.-)" .. separator:gsub("(%W)", "%%%1")) do
        values[#values + 1] = value
    end
    return unpack(values)
end)

local collected = 0
local updates = 0
local errors = 0
_G.C_PetJournal = {GetNumCollectedInfo = function(speciesID)
    assert(speciesID == 123)
    return collected
end}

function wp:print() end
function wp:dbp() end
function wp:Error() errors = errors + 1 end
function wp:Warning() error("unexpected parser warning") end
function wp.ExpandMarkup() end

dofile("WoWPro\\WoWPro_Parser.lua")
dofile("WoWPro\\WoWPro_Broker.lua")
dofile("WoWPro\\WoWPro_Events.lua")

function wp:QIDsInTable() return false end
function wp:QIDsInTableLogical() return false end

wp.DebugLevel = 0
wp.stepcount = 1
wp.Guides = {test = {}}
wp.ParseQuestLine(nil, nil, 1, "N Collect pet|PETOWNED|123|")
assert(wp.petowned[1] == 123, "tag must parse a species ID")

guide.skipped[1] = true
wp.NextStep(1, 1)
assert(not guide.completion[1], "uncollected pets must not complete the step")

collected = 1
guide.skipped[1] = nil
wp.NextStep(1, 1)
assert(guide.completion[1], "collected pets must complete the step")

wp.action[1] = "A"
wp.QID[1] = "3861"
wp.repeatable[1] = true
wp.CheckRepeatableSteps()
assert(not guide.completion[1], "repeatable quest reset should run")
wp.NextStep(1, 1)
assert(guide.completion[1], "collected pet must keep repeatable steps complete")
wp.NextStep(1, 1)
assert(guide.completion[1], "repeatable steps must stay complete on later updates")

function wp:UpdateGuide(event)
    assert(event == "PET_JOURNAL_LIST_UPDATE")
    updates = updates + 1
    wp.NextStep(1, 1)
end
guide.completion[1] = nil
wp.PET_JOURNAL_LIST_UPDATE("PET_JOURNAL_LIST_UPDATE")
assert(updates == 1 and guide.completion[1], "journal updates must refresh tagged steps")
wp.petowned[1] = nil
wp.PET_JOURNAL_LIST_UPDATE("PET_JOURNAL_LIST_UPDATE")
assert(updates == 1, "journal updates must not refresh guides without the tag")

wp.petowned[1] = 123
wp.repeatable[1] = nil
guide.completion[1] = nil
guide.skipped[1] = true
collected = nil
wp.NextStep(1, 1)
assert(errors == 1 and not guide.completion[1], "unknown species must report an error")
_G.C_PetJournal = nil
wp.NextStep(1, 1)
assert(errors == 2 and not guide.completion[1], "missing API must report an error")

print("PETOWNED tests passed")
