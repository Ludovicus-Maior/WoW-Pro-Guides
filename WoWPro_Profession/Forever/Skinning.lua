-- Leveling reference: https://www.wow-professions.com/forever/skinning-leveling-guide
local guide = WoWPro:RegisterGuide("Skinning_Forever", "Profession", "Skinning Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 393)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Skinning Forever")
WoWPro:GuideNickname(guide, "SKIN_FOR")
WoWPro:GuideSteps(guide, function()
return [[
N Skinning 1-300|QID|393060001|N|Loot and skin eligible creatures until each target skill. For creatures level 20 or higher, skinning generally requires five skill per creature level. Some starting-area trainers only teach to 75.|
N Learn Skinning|QID|393060002|JUMP|SKIN_VEND|N|Learn Skinning and buy a Skinning Knife from a general goods or leatherworking supplies vendor. Keep it in your bags. Use the jump button for vendor waypoints.|
N Skin to 75|QID|393060003|P|Skinning;393;75;1|N|Skin beasts in a starting area, such as boars in Durotar or wolves in Elwynn Forest. At skill 50, learn Journeyman Skinning from a full trainer before reaching the 75 cap.|
N Train Journeyman Skinning|QID|393060004|N|If you have not already done so, learn Journeyman Skinning from a full trainer.|
N Skin to 130|QID|393060005|P|Skinning;393;130;1|N|Skin beasts in Loch Modan or raptors and other beasts in The Barrens. Choose creatures your current skill can skin.|
N Train Expert Skinning|QID|393060006|N|Learn Expert Skinning at skill 125 before reaching the 150 cap.|
N Skin to 150|QID|393060007|P|Skinning;393;150;1|N|Continue in The Barrens or skin raptors near Whelgar's Excavation Site in Wetlands.|
N Skin to 225|QID|393060008|P|Skinning;393;225;1|N|Try beasts outside Foothill Caverns in Hillsbrad, then yetis inside as your skill permits; wyverns in Thousand Needles are another option. At skill 200, train Artisan Skinning before reaching the 225 cap.|
N Train Artisan Skinning|QID|393060009|N|If you have not already done so, learn Artisan Skinning from a full trainer.|
N Skin to 250|QID|393060010|P|Skinning;393;250;1|N|Skin Feral Scar yetis and nearby hippogryphs in southern Feralas. Level 46 creatures require skill 230 and level 47 creatures require 235.|
N Skin to 300|QID|393060011|P|Skinning;393;300;1|N|Skin ravasaurs in eastern Un'Goro Crater. Higher-level dinosaurs become available as your skill increases.|
N Skinning complete|QID|393060012|N|You have reached Skinning 300.|
]]
end)
