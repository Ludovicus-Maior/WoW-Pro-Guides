-- Leveling reference: https://www.wow-professions.com/forever/fishing-leveling-guide
local guide = WoWPro:RegisterGuide("Fishing_Forever", "Profession", "Fishing Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 356)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Fishing Forever")
WoWPro:GuideNickname(guide, "FISH_FOR")
WoWPro:GuideSteps(guide, function()
return [[
N Fishing 1-300|QID|356060001|N|Fishing is a secondary profession. Keep the fish if you also want to level Cooking. Lures improve your effective skill and help prevent fish from escaping.|
N Learn Fishing|QID|356060002|JUMP|FISH_VEND|N|Learn Fishing, buy a fishing pole and lures from a fishing supplies vendor, equip the pole, and place Fishing on your action bar. Use the jump button for vendor waypoints.|
N Fish to 75|QID|356060003|P|Fishing;356;75;1|N|Fish in the water of a starting zone until skill 75. At character level 10 and Fishing 50, train Journeyman before reaching the 75 cap.|
N Train Journeyman Fishing|QID|356060004|N|If you have not already done so, learn Journeyman Fishing from a trainer. It requires level 10 and Fishing 50.|
N Fish to 150|QID|356060005|P|Fishing;356;150;1|N|Fish in a capital city or a zone such as The Barrens, Darkshore, Loch Modan, or Westfall. Use a lure if fish escape.|
N Expert Fishing book in Stranglethorn Vale|QID|356060006|M|27.4,77.0|Z|1434;Stranglethorn Vale|T|Old Man Heming|N|Buy Expert Fishing - The Bass and You from Old Man Heming in Booty Bay, or obtain it from the Auction House. Read it at level 20 and Fishing 125 to train past 150.|
N Fish to 225|QID|356060007|P|Fishing;356;225;1|N|Fish in Dustwallow Marsh or another suitable mid-level zone. Use a lure if needed.|
N Artisan Fishing in Dustwallow Marsh|QID|356060008|M|58.4,60.0|Z|1445;Dustwallow Marsh|T|Nat Pagle|N|At level 35 and Fishing 225, accept Nat Pagle, Angler Extreme. Catch the four quest fish described in the following steps and return them to Nat to unlock Artisan Fishing.|
N Savage Coast Blue Sailfin|QID|356060009|N|Fish along the Savage Coast in western Stranglethorn Vale for the quest fish. If you only catch ordinary fish, try another part of the coast.|
N Sar'theris Striker|QID|356060010|N|Fish along the Sar'theris Strand coast in Desolace for the quest fish.|
N Misty Reed Mahi Mahi|QID|356060011|N|Fish at Misty Reed Strand on the eastern coast of Swamp of Sorrows for the quest fish.|
N Feralas Ahi|QID|356060012|N|Fish in the Verdantis River in Feralas for the quest fish. Use a strong lure to reduce escapes.|
N Complete Artisan Fishing|QID|356060013|M|58.4,60.0|Z|1445;Dustwallow Marsh|T|Nat Pagle|N|Return all four quest fish to Nat Pagle in Dustwallow Marsh and complete the quest before continuing past skill 225.|
N Fish to 300|QID|356060014|P|Fishing;356;300;1|N|Fish in a suitable high-level zone, such as Feralas, Tanaris, Felwood, The Hinterlands, Un'Goro Crater, or Western Plaguelands. Apply a strong lure if needed.|
N Fishing complete|QID|356060015|N|You have reached Fishing 300.|
]]
end)
