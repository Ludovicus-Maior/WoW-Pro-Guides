-- Leveling reference: https://www.wow-professions.com/forever/leatherworking-leveling-guide
local guide = WoWPro:RegisterGuide("Leatherworking_Forever", "Profession", "Leatherworking Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 165)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Leatherworking Forever")
WoWPro:GuideNickname(guide, "LW_FOR")
WoWPro:GuideSteps(guide, function()
return [[
N Leatherworking 1-300|QID|165060001|N|Gather leather and hides or buy them on the Auction House. Threads, salt and dyes are sold by leatherworking supplies vendors. Quantities are estimates; keep extra materials for missed skill-ups.|
N Shopping List|QID|165060026|N|Estimated materials for the hide-based route and Runic Leather Headband finish. Skipping hides or buckles changes the totals; buy in batches. Left-click to skip the list or right-click individual items.|
l [item=2934/Ruined Leather Scraps]|QID|165060026|L|2934 105|ITEM|2934|NC|N|About 105 scraps to make Light Leather at the start.|
l [item=2318/Light Leather]|QID|165060026|L|2318 247|ITEM|2318|NC|N|About 247 additional Light Leather; the early scrap conversion supplies some more.|
l [item=783/Light Hide]|QID|165060026|L|783 10|ITEM|783|NC|N|About 10 Light Hides; skip if using the no-hide alternative.|
l [item=4232/Medium Hide]|QID|165060026|L|4232 20|ITEM|4232|NC|N|About 20 Medium Hides; skip if using the no-hide alternative.|
l [item=4235/Heavy Hide]|QID|165060026|L|4235 25|ITEM|4235|NC|N|About 25 Heavy Hides; skip if using the no-hide alternative.|
l [item=4289/Salt]|QID|165060026|L|4289 105|ITEM|4289|NC|N|About 105 Salt to cure all three types of hide.|
l [item=2320/Coarse Thread]|QID|165060026|L|2320 124|ITEM|2320|NC|N|About 124 Coarse Thread.|
l [item=2321/Fine Thread]|QID|165060026|L|2321 122|ITEM|2321|NC|N|About 122 Fine Thread for the hide-based route.|
l [item=4340/Gray Dye]|QID|165060026|L|4340 20|ITEM|4340|NC|N|About 20 Gray Dye.|
l [item=2319/Medium Leather]|QID|165060026|L|2319 152|ITEM|2319|NC|N|About 152 Medium Leather, including leather converted into Heavy Leather.|
l [item=4234/Heavy Leather]|QID|165060026|L|4234 292|ITEM|4234|NC|N|About 292 additional Heavy Leather; keep the leather made from Medium Leather.|
l [item=7071/Iron Buckle]|QID|165060026|L|7071 10|ITEM|7071|NC|N|About 10 Iron Buckles for Barbaric Harness; armor kits are an alternative.|
l [item=4304/Thick Leather]|QID|165060026|L|4304 560|ITEM|4304|NC|N|Roughly 560 Thick Leather for headbands through 210 and pants through 235; buy extra if needed.|
l [item=4291/Silken Thread]|QID|165060026|L|4291 186|ITEM|4291|NC|N|Roughly 186 Silken Thread for gloves, headbands, and pants.|
l [item=8170/Rugged Leather]|QID|165060026|L|8170 974|ITEM|8170|NC|N|About 974 Rugged Leather for gauntlets and the Runic Leather Headband finish.|
l [item=2325/Black Dye]|QID|165060026|L|2325 36|ITEM|2325|NC|N|About 36 Black Dye.|
l [item=14341/Rune Thread]|QID|165060026|L|14341 85|ITEM|14341|NC|N|About 85 Rune Thread for gauntlets and headbands.|
l [item=14047/Runecloth]|QID|165060026|L|14047 490|ITEM|14047|NC|N|About 490 Runecloth for the Runic Leather Headband finish.|
N Learn Leatherworking|QID|165060002|N|Learn Leatherworking from a trainer in a starting area or capital city.|
M Light Leather to 30|QID|165060003|P|Leatherworking;165;30;1|N|Turn Ruined Leather Scraps into Light Leather.|
N Prepare Cured Light Hide|QID|165060004|N|Make 10 Cured Light Hides using Light Hide and Salt. Keep them for Embossed Leather Pants. If you cannot obtain hides, use Light Armor Kits until 40 and continue with gloves through 80 instead.|
M Embossed Leather Gloves to 70|QID|165060005|P|Leatherworking;165;70;1|N|Make gloves using Light Leather and Coarse Thread.|
N Train Journeyman Leatherworking|QID|165060006|N|At character level 10 and skill 50, learn Journeyman before reaching the 75 cap.|
M Embossed Leather Pants to 80|QID|165060007|P|Leatherworking;165;80;1|N|Use the saved Cured Light Hides, Light Leather, and Coarse Thread; or continue making gloves if you lack hides.|
N Prepare Cured Medium Hide|QID|165060008|N|Make 20 Cured Medium Hides with Medium Hide and Salt and keep them for Dark Leather Belts. If hides are unavailable, make Fine Leather Belts to 105, Dark Leather Pants to 120, and Hillman's Leather Gloves to 125 instead.|
N Prepare Fine Leather Belts|QID|165060009|N|Make at least 20 Fine Leather Belts using Light Leather and Coarse Thread. Keep 20 if making Dark Leather Belts; make more if needed to reach 105.|
M Dark Leather Belts to 125|QID|165060010|P|Leatherworking;165;125;1|N|Combine the saved Fine Leather Belts and Cured Medium Hides with Fine Thread and Gray Dye. If you chose the no-hide alternative, skip this step after reaching 125.|
M Heavy Leather to 130|QID|165060011|P|Leatherworking;165;130;1|N|Convert Medium Leather into Heavy Leather and keep it.|
N Prepare Cured Heavy Hide|QID|165060012|N|Cure 25 Heavy Hides using Salt and keep them for shoulders and gloves. If hides are unavailable, use Hillman's Leather Gloves to reach 150 and choose the no-hide recipes below.|
M Hillman's Leather Gloves to 150|QID|165060013|P|Leatherworking;165;150;1|N|Make gloves using Medium Leather and Fine Thread until 150.|
N Train Expert Leatherworking|QID|165060014|N|At character level 20 and skill 125, learn Expert from Una in Thunder Bluff or Telonis in Darnassus before passing 150.|
M Barbaric Shoulders to 165|QID|165060015|P|Leatherworking;165;165;1|JUMP|LW_VEND|N|Use Heavy Leather, Cured Heavy Hide, and Fine Thread. Without hides, buy the Barbaric Leggings pattern from Lardan in Ashenvale or Jandia in Thousand Needles and make leggings instead. Use the jump button for vendor waypoints.|
M Guardian Gloves to 175|QID|165060016|P|Leatherworking;165;175;1|N|Use Heavy Leather, Cured Heavy Hide, and Silken Thread. Without hides, start Barbaric Harness instead.|
M Barbaric Harness to 185|QID|165060017|P|Leatherworking;165;185;1|N|Use Heavy Leather, Fine Thread, and Iron Buckles. Thick Armor Kits are an alternative if buckles are unavailable.|
M Nightscape Headbands to 210|QID|165060018|P|Leatherworking;165;210;1|N|Use Thick Leather and Silken Thread. Reaching 210 ensures you can learn Nightscape Pants.|
N Train Artisan Leatherworking|QID|165060019|N|At character level 35 and skill 200, learn Artisan from Hahrana Ironhide in Feralas or Drakk Stonehand in The Hinterlands before passing 225. Specialization is optional.|
M Nightscape Pants to 235|QID|165060020|P|Leatherworking;165;235;1|N|Use Thick Leather and Silken Thread.|
N Buy Wicked Leather Gauntlets pattern|QID|165060021|JUMP|LW_VEND|N|Buy the bind-on-pickup pattern from Werg Thickblade in Tirisfal Glades or Leonard Porter in Western Plaguelands. Use the jump button for vendor waypoints.|
M Wicked Leather Gauntlets to 265|QID|165060022|P|Leatherworking;165;265;1|N|Use Rugged Leather, Black Dye, and Rune Thread.|
N Buy Runic Leather Headband pattern|QID|165060023|JUMP|LW_VEND|N|Buy the bind-on-pickup pattern from Jase Farlane at Light's Hope Chapel in Eastern Plaguelands. Use the jump button for the vendor waypoint.|
M Runic Leather Headbands to 300|QID|165060024|P|Leatherworking;165;300;1|N|Use Rugged Leather, Runecloth, and Rune Thread. The recipe becomes green near the end, so bring extra materials.|
N Leatherworking complete|QID|165060025|N|You have reached Leatherworking 300.|
]]
end)
