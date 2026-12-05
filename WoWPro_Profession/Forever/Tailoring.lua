-- Leveling reference: https://www.wow-professions.com/forever/tailoring-leveling-guide
local guide = WoWPro:RegisterGuide("Tailoring_Forever", "Profession", "Tailoring Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 197)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Tailoring Forever")
WoWPro:GuideNickname(guide, "TAIL_FOR")
WoWPro:GuideSteps(guide, function()
return [[
N Tailoring 1-300|QID|197060001|N|Buy or collect cloth in batches. Threads and dyes are sold by tailoring supplies vendors; extra materials may be needed for missed skill-ups. Keep bolts for later crafts.|
N Shopping List|QID|197060029|N|Estimated materials for the main route through Runecloth Cuffs and a Runecloth Shoulders finish. The Wizardweave Turban or other alternatives need different materials. Left-click to skip the list or right-click individual items.|
l [item=2589/Linen Cloth]|QID|197060029|L|2589 60|ITEM|2589|NC|N|About 60 Linen Cloth for bolts.|
l [item=2592/Wool Cloth]|QID|197060029|L|2592 111|ITEM|2592|NC|N|About 111 Wool Cloth for bolts.|
l [item=4306/Silk Cloth]|QID|197060029|L|4306 812|ITEM|4306|NC|N|About 812 Silk Cloth for 203 bolts through skill 185.|
l [item=4338/Mageweave Cloth]|QID|197060029|L|4338 720|ITEM|4338|NC|N|About 720 Mageweave Cloth for 144 bolts through skill 225.|
N [item=14047/Runecloth]|QID|197060029|N|About 1,555 Runecloth through 280, plus 2,030 for the estimated Shoulders finish. Collect in batches and check this entry manually.|
l [item=4234/Heavy Leather]|QID|197060029|L|4234 30|ITEM|4234|NC|N|About 30 Heavy Leather for Small Silk Packs.|
l [item=8170/Rugged Leather]|QID|197060029|L|8170 276|ITEM|8170|NC|N|About 44 Rugged Leather for gloves and 232 more for the Shoulders finish.|
l [item=14227/Ironweb Spider Silk]|QID|197060029|L|14227 155|ITEM|14227|NC|N|About 39 Ironweb Spider Silk for cuffs and 116 more for the Shoulders finish.|
l [item=2320/Coarse Thread]|QID|197060029|L|2320 28|ITEM|2320|NC|N|About 28 Coarse Thread.|
l [item=2321/Fine Thread]|QID|197060029|L|2321 124|ITEM|2321|NC|N|About 124 Fine Thread.|
l [item=6260/Blue Dye]|QID|197060029|L|6260 10|ITEM|6260|NC|N|About 10 Blue Dye.|
l [item=2604/Red Dye]|QID|197060029|L|2604 108|ITEM|2604|NC|N|About 108 Red Dye.|
l [item=4291/Silken Thread]|QID|197060029|L|4291 98|ITEM|4291|NC|N|About 98 Silken Thread.|
l [item=8343/Heavy Silken Thread]|QID|197060029|L|8343 44|ITEM|8343|NC|N|About 44 Heavy Silken Thread.|
l [item=14341/Rune Thread]|QID|197060029|L|14341 132|ITEM|14341|NC|N|About 132 Rune Thread, including the Shoulders finish.|
N Finishing alternative|QID|197060029|N|Instead of the estimated 58 Runecloth Shoulders, 58 Wizardweave Turbans need about 1,740 Runecloth, 232 Dream Dust, 58 Star Rubies, and 58 Rune Thread. Both finishes need a world-drop pattern and may require extra crafts.|
N Learn Tailoring|QID|197060002|N|Learn Tailoring from a trainer in a starting area or capital city.|
N Prepare Linen Bolts|QID|197060003|N|Make 30 Bolts of Linen Cloth using 60 Linen Cloth. Keep them for belts.|
M Linen Belts to 55|QID|197060004|P|Tailoring;197;55;1|N|Make Linen Belts using the saved bolts and Coarse Thread.|
N Train Journeyman Tailoring|QID|197060005|N|At character level 10 and skill 50, learn Journeyman before reaching the 75 cap.|
N Prepare Woolen Bolts|QID|197060006|N|Make 37 Bolts of Woolen Cloth using 111 Wool Cloth. Keep them for capes and shoulders; train Journeyman before reaching 75.|
M Woolen Capes to 95|QID|197060007|P|Tailoring;197;95;1|N|Use saved Woolen Bolts and Fine Thread.|
M Double-stitched Woolen Shoulders to 100|QID|197060008|P|Tailoring;197;100;1|N|Use saved Woolen Bolts and Fine Thread.|
N Prepare Silk Bolts|QID|197060009|N|Make at least 55 Bolts of Silk Cloth. You will need about 203 bolts for the recipes through 185, so keep them and make more as needed.|
M Azure Silk Hoods to 125|QID|197060010|P|Tailoring;197;125;1|N|Use Silk Bolts, Blue Dye, and Fine Thread.|
M Small Silk Packs to 140|QID|197060011|P|Tailoring;197;140;1|N|Use Silk Bolts, Heavy Leather, and Fine Thread.|
N Train Expert Tailoring|QID|197060012|N|At character level 20 and skill 125, learn Expert from Josef Gregorian in Undercity or Georgio Bolero in Stormwind before passing 150.|
N Prepare Mageweave Bolts|QID|197060013|N|Make at least 23 Bolts of Mageweave; keep them. About 144 bolts are needed through 225, so make more as needed. Train Expert before reaching 150.|
M Crimson Silk Vests to 171|QID|197060014|P|Tailoring;197;171;1|N|Use Silk Bolts, Red Dye, and Fine Thread.|
M Crimson Silk Pantaloons to 185|QID|197060015|P|Tailoring;197;185;1|N|Use Silk Bolts, Red Dye, and Silken Thread.|
M Black Mageweave Leggings to 200|QID|197060016|P|Tailoring;197;200;1|N|Use Mageweave Bolts and Silken Thread.|
N Train Artisan Tailoring|QID|197060017|N|At character level 35 and skill 200, learn Artisan from Daryl Stack in Hillsbrad Foothills or Timothy Worthington in Dustwallow Marsh before passing 225. Buy Rune Thread before visiting Theramore.|
M Black Mageweave Shoulders to 205|QID|197060018|P|Tailoring;197;205;1|N|Use Mageweave Bolts and Heavy Silken Thread.|
N Prepare Runecloth Bolts|QID|197060019|N|Make at least 23 Runecloth Bolts and keep them. More bolts will be needed throughout the remaining route.|
M Red Mageweave Bags to 225|QID|197060020|P|Tailoring;197;225;1|N|Use Mageweave Bolts, Red Dye, and Heavy Silken Thread. Runecloth Belts are an alternative from skill 215.|
M Runecloth Belts to 240|QID|197060021|P|Tailoring;197;240;1|N|Use Runecloth Bolts and Rune Thread.|
N Buy Runecloth Gloves pattern|QID|197060022|JUMP|TAIL_VEND|N|Buy the bind-on-pickup pattern from Qia in Winterspring. Use the jump button for the vendor waypoint.|
M Runecloth Gloves to 250|QID|197060023|P|Tailoring;197;250;1|N|Use Runecloth Bolts, Rugged Leather, and Rune Thread.|
N Obtain Runecloth Cuffs pattern|QID|197060024|JUMP|TAIL_VEND|N|Buy the bind-on-pickup pattern from Pexmit in Mount Hyjal. Horde tailors can also obtain it from Threading a Solution after its prerequisite quests. Use the jump button for the vendor waypoint.|
M Runecloth Cuffs to 280|QID|197060025|P|Tailoring;197;280;1|N|Use Runecloth Bolts, Ironweb Spider Silk, and Rune Thread. If the cuffs are unavailable, learn Runecloth Shoulders from an Auction House pattern and make gloves to 260, then shoulders to 280.|
N Obtain a finishing pattern|QID|197060026|N|Buy Pattern: Runecloth Shoulders or Pattern: Wizardweave Turban on the Auction House; both are world drops. The remaining materials depend on your choice.|
M Finish Tailoring to 300|QID|197060027|P|Tailoring;197;300;1|N|Make Runecloth Shoulders or Wizardweave Turbans until 300. These are green near the end, so expect many extra crafts.|
N Tailoring complete|QID|197060028|N|You have reached Tailoring 300.|
]]
end)
