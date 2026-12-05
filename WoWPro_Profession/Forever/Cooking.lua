-- WoWPro Guides by "The WoW-Pro Community" are licensed under a Creative Commons Attribution-NonCommercial-NoDerivs 3.0 Unported License.
-- Based on a work at https://github.com/Ludovicus-Maior/WoW-Pro-Guides .
-- Cooking route reference: https://www.wow-professions.com/forever/cooking-leveling-guide

local guide = WoWPro:RegisterGuide("Cooking_Forever", "Profession", "Cooking Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 185)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Cooking Forever")
WoWPro:GuideNickname(guide, "COOK_FOR")
WoWPro:GuideSteps(guide, function()
return [[
N Cooking 1-300|QID|185060001|N|Cooking is a secondary profession and does not use a primary profession slot. This route uses mostly fish; quantities are estimates, so keep extra materials for missed skill-ups.|
N Alternatives|QID|185060002|N|The shopping list tracks the default route. You can substitute Slitherskin Mackerel for Smallfish, Rainbow Fin Albacore for Mud Snapper, Mithril Head Trout for Raptor Flesh, and Redgill for Yellowtail. Skip the corresponding shopping-list entry if choosing an alternative; the recipe steps explain where to buy each recipe.|
N Shopping List|QID|185060004|N|Approximate materials for the default route and the Artisan Cooking quest. Right-click an individual entry to skip it, or left-click this step to skip the list.|
l [item=6291/Raw Brilliant Smallfish]|QID|185060004|L|6291 55|ITEM|6291|NC|N|About 55 for skill 1-50.|
l [item=6289/Raw Longjaw Mud Snapper]|QID|185060004|L|6289 55|ITEM|6289|NC|N|About 55 for skill 50-100.|
l [item=6308/Raw Bristle Whisker Catfish]|QID|185060004|L|6308 53|ITEM|6308|NC|N|About 53 for skill 100-150.|
l [item=5504/Tangy Clam Meat]|QID|185060004|L|5504 28|ITEM|5504|NC|N|About 28 for skill 150-175.|
l [item=12184/Raptor Flesh]|QID|185060004|L|12184 55|ITEM|12184|NC|N|About 55 for skill 175-225.|
l [item=2692/Hot Spices]|QID|185060004|L|2692 83|ITEM|2692|NC|N|About 83 for clams and Roast Raptor, sold by cooking supply vendors. Only 28 are needed if using trout instead of raptor.|
l [item=12207/Giant Egg]|QID|185060004|L|12207 12|ITEM|12207|NC|N|12 for the Artisan Cooking quest.|
l [item=7974/Zesty Clam Meat]|QID|185060004|L|7974 10|ITEM|7974|NC|N|10 for the Artisan Cooking quest.|
l [item=8932/Alterac Swiss]|QID|185060004|L|8932 20|ITEM|8932|NC|N|20 for the Artisan Cooking quest; sold by Innkeeper Abeqwa in Freewind Post, Dwane Wertle in Dustwallow Marsh, or Ben Trias in Stormwind.|
l [item=4603/Raw Spotted Yellowtail]|QID|185060004|L|4603 72|ITEM|4603|NC|N|About 72 for skill 225-285.|
l [item=13759/Raw Nightfin Snapper]|QID|185060004|L|13759 18|ITEM|13759|NC|N|About 18 for skill 285-300.|
l [item=159/Refreshing Spring Water]|QID|185060004|L|159 18|ITEM|159|NC|N|About 18 for Nightfin Soup; available from drink vendors.|
N Cooking Fire|QID|185060005|N|Use a nearby cooking fire or craft and place a Basic Campfire Kit. The kit recipe is learned with Cooking; Simple Wood and Flint and Tinder are available from vendors.|
= Learn Cooking|QID|185060006|SPELL|Cooking;2550|N|Learn Apprentice Cooking from a trainer in a starting area or capital city.|
N First Fish Recipe|QID|185070001|JUMP|COOK_VEND|N|Buy and learn Brilliant Smallfish from Catherine Leland in Stormwind or Sewa Mistrunner in Thunder Bluff. Alternatively, learn Slitherskin Mackerel from Nessa Shadowsong in Teldrassil or Zansoa in Durotar. Use the jump button for more vendors and waypoints.|
M Cook fish to 50|QID|185070002|P|Cooking;185;50;1|N|Cook about 55 Raw Brilliant Smallfish or 55 Raw Slitherskin Mackerel to reach skill 50.|
N Learn Journeyman Cooking|QID|185070003|P|Cooking;185;50|N|Visit a Cooking trainer to learn Journeyman Cooking before skill 75 stops your progress.|
N Second Fish Recipe|QID|185070004|P|Cooking;185;50|JUMP|COOK_VEND|N|Buy and learn Longjaw Mud Snapper from Tansy Puddlefizz in Ironforge or Naal Mistrunner in Thunder Bluff. Alternatively, learn Rainbow Fin Albacore from Catherine Leland in Stormwind or Shankys in Orgrimmar. Use the jump button for more vendors and waypoints.|
M Cook fish to 100|QID|185070005|P|Cooking;185;100;1|N|Cook about 55 Raw Longjaw Mud Snapper or 55 Raw Rainbow Fin Albacore to reach skill 100.|
= Learn Bristle Whisker Catfish|QID|185070006|P|Cooking;185;100|RECIPE|7755|JUMP|COOK_VEND|N|Buy and learn the recipe from Catherine Leland in Stormwind, Ronald Burch in Undercity, or Naal Mistrunner in Thunder Bluff. Use the jump button for more vendors and waypoints.|
M Cook Bristle Whisker Catfish|QID|185070007|P|Cooking;185;150;1|N|Cook about 53 Raw Bristle Whisker Catfish to reach skill 150.|
N Learn Expert Cooking|QID|185070008|P|Cooking;185;150|JUMP|COOK_VEND|N|Read the Expert Cookbook to train past 150. It requires Cooking 125 and is sold by Shandrina at Mystral Lake in Ashenvale for Alliance or Wulan in Shadowprey Village, Desolace, for Horde. The book may also be available on the Auction House. Use the jump button for vendor waypoints.|
= Learn Goblin Deviled Clams|QID|185070009|P|Cooking;185;150|RECIPE|6500|N|Learn Goblin Deviled Clams from a Cooking trainer.|
M Cook Goblin Deviled Clams|QID|185070010|P|Cooking;185;175;1|N|Cook about 28 using one Tangy Clam Meat and one Hot Spices each, until skill 175.|
N Recipe for 175-225|QID|185070011|P|Cooking;185;175|JUMP|COOK_VEND|N|For Roast Raptor, buy and learn the bind-on-pickup recipe from Hammon Karwn in Arathi Highlands or Helenia Olden in Dustwallow Marsh for Alliance, or Keena in Arathi Highlands or Ogg'marr in Dustwallow Marsh for Horde. For Mithril Headed Trout instead, buy its recipe from Tansy Puddlefizz in Ironforge, Shankys in Orgrimmar, or Kelsey Yance in Stranglethorn Vale. Use the jump button for more vendors and waypoints.|
M Cook to 225|QID|185070012|P|Cooking;185;225;1|N|Make about 55 Roast Raptor with 55 Raptor Flesh and 55 Hot Spices, or cook about 55 Raw Mithril Head Trout, until skill 225.|
N Unlock Artisan Cooking|QID|185070013|P|Cooking;185;225|N|At character level 35 and Cooking 225, complete Clamlette Surprise for Dirge Quikcleave in Gadgetzan, Tanaris. Bring 12 Giant Eggs, 10 Zesty Clam Meat, and 20 Alterac Swiss. The quest unlocks Artisan Cooking.|
N Recipes for 225-300|QID|185070014|P|Cooking;185;225|JUMP|COOK_VEND|N|Before leaving Tanaris, buy Spotted Yellowtail and Nightfin Soup from Gikkix in Steamwheedle Port. Learn Spotted Yellowtail now; Nightfin Soup requires Cooking 250. For the Redgill alternative, buy and learn Filet of Redgill from Kelsey Yance in Booty Bay, Stranglethorn Vale. Use the jump button for vendor waypoints.|
M Cook fish to 285|QID|185070015|P|Cooking;185;285;1|N|Cook about 72 Raw Spotted Yellowtail or 72 Raw Redgill to reach skill 285.|
M Cook to 300|QID|185070016|P|Cooking;185;300;1|N|Learn Nightfin Soup if you haven't already, then make about 18 using 18 Raw Nightfin Snapper and 18 Refreshing Spring Water. Alternatively, continue with about 69 more Raw Redgill; this may take many extra crafts.|
N Cooking Complete|QID|185070017|N|You have reached Cooking 300.|
]]
end)
