-- Leveling reference: https://www.wow-professions.com/forever/fishing-and-cooking-leveling-guide
local guide = WoWPro:RegisterGuide("Fishing_Cooking_Forever", "Profession", "Fishing and Cooking Forever", "WoWPro Team", "Neutral", 1)
guide.skillDisplay = {356, 185}
WoWPro:GuideIcon(guide, "PRO", 356)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Fishing and Cooking Forever")
WoWPro:GuideNickname(guide, "FISH_COOK_FOR")
WoWPro:GuideSteps(guide, function()
return [[
N Fishing and Cooking 1-300|QID|356070001|N|This combined route uses the fish you catch to level Cooking. Learn both secondary professions, buy a fishing pole and lures, and keep the raw fish. Cook extra fish if skill-ups fall short.|
N Shopping List|QID|356070024|N|Catch the fish as you follow the route rather than collecting them all up front. Fish quantities are rough estimates, especially near a recipe's skill cap. Left-click to skip this list or right-click individual items.|
l [item=6256/Fishing Pole]|QID|356070024|L|6256 1|ITEM|6256|NC|N|One Fishing Pole, or use a better pole you already own.|
l [item=6291/Raw Brilliant Smallfish]|QID|356070024|L|6291 55|ITEM|6291|NC|N|About 55 for Cooking 1-50; Raw Slitherskin Mackerel can be used instead.|
l [item=6289/Raw Longjaw Mud Snapper]|QID|356070024|L|6289 55|ITEM|6289|NC|N|About 55 for Cooking 50-100.|
l [item=6308/Raw Bristle Whisker Catfish]|QID|356070024|L|6308 145|ITEM|6308|NC|N|Roughly 145 for Cooking 100-175; the last points can take many extra fish.|
l [item=8365/Raw Mithril Head Trout]|QID|356070024|L|8365 125|ITEM|8365|NC|N|Roughly 125 for Cooking 175-250; save the fish caught before the Artisan quest.|
l [item=13758/Raw Redgill]|QID|356070024|L|13758 115|ITEM|13758|NC|N|Roughly 115 for Cooking 250-300; the last points may need many more.|
l [item=12207/Giant Egg]|QID|356070024|L|12207 12|ITEM|12207|NC|N|12 Giant Eggs for Clamlette Surprise.|
l [item=7974/Zesty Clam Meat]|QID|356070024|L|7974 10|ITEM|7974|NC|N|10 Zesty Clam Meat for Clamlette Surprise.|
l [item=8932/Alterac Swiss]|QID|356070024|L|8932 20|ITEM|8932|NC|N|20 Alterac Swiss for Clamlette Surprise, sold by innkeepers.|
N Fishing lures|QID|356070024|N|Bring suitable lures as needed; their number depends on how long you spend fishing. The Fishing supplies guide has vendor waypoints.|
N Fishing supplies|QID|356070023|JUMP|FISH_VEND|N|Use the jump button for Fishing Pole, lure, and Expert Fishing book vendor waypoints.|
N Buy starting fish recipes|QID|356070002|JUMP|COOK_VEND|N|Buy Brilliant Smallfish and Longjaw Mud Snapper recipes, or use Slitherskin Mackerel for the first recipe. The Cooking vendor guide has faction-specific alternatives and waypoints.|
N Fish to 75|QID|356070003|P|Fishing;356;75;1|N|Fish in a starting zone and keep the Smallfish, Mud Snapper, or Slitherskin Mackerel. Learn Journeyman Fishing at level 10 and skill 50 before reaching 75.|
M Cook to 50|QID|356070004|P|Cooking;185;50;1|N|Learn the Smallfish or Slitherskin recipe and cook your catch. Fish for more if necessary.|
N Train Journeyman|QID|356070005|N|Learn Journeyman Fishing and Cooking at level 10 and skill 50 before either profession reaches its 75 cap.|
N Fish to 130|QID|356070006|P|Fishing;356;130;1|N|Fish in a capital city and save the raw fish, including Bristle Whisker Catfish.|
M Cook to 100|QID|356070007|P|Cooking;185;100;1|N|Cook Raw Longjaw Mud Snapper, learning its recipe first. Fish for more if needed.|
N Buy Catfish recipe|QID|356070008|JUMP|COOK_VEND|N|Buy and learn Bristle Whisker Catfish; Catherine Leland in Stormwind, Ronald Burch in Undercity, and Naal Mistrunner in Thunder Bluff sell it. Use the jump button for vendor waypoints.|
N Expert Fishing book in Stranglethorn Vale|QID|356070009|M|27.4,77.0|Z|1434;Stranglethorn Vale|T|Old Man Heming|N|At level 20 and Fishing 125, buy and read Expert Fishing - The Bass and You from Old Man Heming in Booty Bay, or obtain it from the Auction House.|
N Buy Expert Cookbook|QID|356070010|JUMP|COOK_VEND|N|Buy the Expert Cookbook from Shandrina in Ashenvale or Wulan in Desolace, or use the Auction House. Read it at Cooking 125 before reaching 150.|
N Fish to 205|QID|356070011|P|Fishing;356;205;1|N|Fish in Mystral Lake in Ashenvale or the pond at Sun Rock Retreat in Stonetalon Mountains. Save the Mud Snapper and Catfish. Use lures if fish escape.|
M Cook Catfish to 175|QID|356070012|P|Cooking;185;175;1|N|Cook the saved Catfish, fishing for more if necessary. Read the Expert Cookbook before passing 150.|
N Fish to 225|QID|356070013|P|Fishing;356;225;1|N|Fish in inland water in Dustwallow Marsh. Save Raw Mithril Head Trout for Cooking.|
N Artisan Fishing quest in Dustwallow Marsh|QID|356070014|M|58.4,60.0|Z|1445;Dustwallow Marsh|T|Nat Pagle|N|At level 35 and Fishing 225, accept Nat Pagle, Angler Extreme. Catch the Savage Coast Blue Sailfin in Stranglethorn Vale, Sar'theris Striker in Desolace, Misty Reed Mahi Mahi in Swamp of Sorrows, and Feralas Ahi in the Verdantis River. Return all four to Nat for Artisan Fishing.|
N Buy Trout and Redgill recipes|QID|356070015|JUMP|COOK_VEND|N|Buy Mithril Head Trout and Filet of Redgill recipes from Kelsey Yance in Booty Bay, Stranglethorn Vale, or use other vendors in the Cooking vendor guide.|
N Fish to 255|QID|356070016|P|Fishing;356;255;1|N|After unlocking Artisan Fishing, fish inland in Dustwallow Marsh and save the Raw Mithril Head Trout.|
M Cook Trout to 225|QID|356070017|P|Cooking;185;225;1|N|Learn the Mithril Head Trout recipe and cook your saved trout. Catch more if needed.|
N Unlock Artisan Cooking|QID|356070018|N|At level 35 and Cooking 225, complete Clamlette Surprise for Dirge Quikcleave in Gadgetzan, Tanaris. Bring 12 Giant Eggs, 10 Zesty Clam Meat, and 20 Alterac Swiss.|
M Cook Trout to 250|QID|356070019|P|Cooking;185;250;1|N|Cook remaining Mithril Head Trout until 250.|
N Fish to 300|QID|356070020|P|Fishing;356;300;1|N|Fish in inland water in Feralas using strong lures and keep Raw Redgill. Avoid Jademir Lake for this route.|
M Cook Redgill to 300|QID|356070021|P|Cooking;185;300;1|N|Learn Filet of Redgill and cook your catch. Fish for more if you run out; late skill-ups can take many additional fish.|
N Fishing and Cooking complete|QID|356070022|N|You have reached 300 in both professions.|
]]
end)
