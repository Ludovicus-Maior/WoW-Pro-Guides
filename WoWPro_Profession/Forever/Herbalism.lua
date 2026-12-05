-- Leveling reference: https://www.wow-professions.com/forever/herbalism-leveling-guide
local guide = WoWPro:RegisterGuide("Herbalism_Forever", "Profession", "Herbalism Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 182)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Herbalism Forever")
WoWPro:GuideNickname(guide, "HERB_FOR")
WoWPro:GuideSteps(guide, function()
return [[
N Herbalism 1-300|QID|182060001|N|Gather herbs until you reach each skill target. Pick an accessible zone and expect fewer skill-ups when herbs turn green.|
N Learn Herbalism|QID|182060002|N|Learn Herbalism from a trainer and enable Find Herbs. Tracking turns off on death, so enable it again after resurrecting.|
N Optional herb bags|QID|182060014|JUMP|HERB_VEND|N|An herb bag is optional; no tool is needed to gather herbs. Use the jump button for bag vendor waypoints.|
N Starting herbs to 70|QID|182060003|P|Herbalism;182;70;1|N|Gather Peacebloom and Silverleaf in any starting zone. Earthroot requires Herbalism 15.|
N Train Journeyman Herbalism|QID|182060004|N|At skill 50, learn Journeyman from a full Herbalism trainer before reaching the 75 cap. Junior trainers in starting areas may not teach it.|
N Herbs to 115|QID|182060005|P|Herbalism;182;115;1|N|Gather Mageroyal and Briarthorn in Silverpine Forest, Loch Modan, or Darkshore. Stranglekelp requires skill 85.|
N Herbs to 150|QID|182060006|P|Herbalism;182;150;1|N|Gather herbs in Hillsbrad Foothills or Stonetalon Mountains. Pick Bruiseweed and Wild Steelbloom, then Kingsblood from 125. Train Expert Herbalism at 125 before reaching the 150 cap.|
N Train Expert Herbalism|QID|182060007|N|If you have not already done so, learn Expert Herbalism from a full trainer.|
N Herbs to 200|QID|182060008|P|Herbalism;182;200;1|N|Gather in Stranglethorn Vale or Arathi Highlands. Liferoot requires 150; Khadgar's Whisker requires 185.|
N Train Artisan Herbalism|QID|182060009|N|Learn Artisan Herbalism at skill 200 before reaching the 225 cap. Flora Silverwind in Booty Bay teaches both factions; Horde can also visit Angrun at Grom'gol.|
N Herbs to 230|QID|182060010|P|Herbalism;182;230;1|N|Gather Firebloom and Purple Lotus in Tanaris or Searing Gorge.|
N Herbs to 270|QID|182060011|P|Herbalism;182;270;1|N|Gather Sungrass and other available herbs in The Hinterlands. Ghost Mushroom requires Herbalism 245.|
N Herbs to 300|QID|182060012|P|Herbalism;182;300;1|N|Gather high-level herbs in Felwood until Herbalism 300.|
N Herbalism complete|QID|182060013|N|You have reached Herbalism 300.|
]]
end)
