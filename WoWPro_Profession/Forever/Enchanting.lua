-- Leveling reference: https://www.wow-professions.com/forever/enchanting-leveling-guide
local guide = WoWPro:RegisterGuide("Enchanting_Forever", "Profession", "Enchanting Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 333)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Enchanting Forever")
WoWPro:GuideNickname(guide, "ENCH_FOR")
WoWPro:GuideSteps(guide, function()
return [[
N Enchanting 1-300|QID|333060001|N|Buy materials in batches or disenchant items for dust and essences. Quantities are estimates; keep extra materials for missed skill-ups. Enchant the same item repeatedly when appropriate.|
N Shopping List|QID|333060031|N|Estimated materials for the listed dust and oil route, including each runed rod. Buy in batches; disenchanting or alternative recipes change the amounts. Left-click to skip the list or right-click individual items.|
l [item=6217/Copper Rod]|QID|333060031|L|6217 1|ITEM|6217|NC|N|One Copper Rod from an Enchanting supplier.|
l [item=247786/Mote of Magic]|QID|333060031|L|247786 20|ITEM|247786|NC|N|About 20 Motes of Magic, including one for the rod.|
l [item=10940/Strange Dust]|QID|333060031|L|10940 259|ITEM|10940|NC|N|About 259 Strange Dust, including the Runed Silver Rod.|
l [item=6338/Silver Rod]|QID|333060031|L|6338 1|ITEM|6338|NC|N|One Silver Rod from a blacksmith or the Auction House.|
l [item=1210/Shadowgem]|QID|333060031|L|1210 1|ITEM|1210|NC|N|One Shadowgem for the Runed Silver Rod.|
l [item=10938/Lesser Magic Essence]|QID|333060031|L|10938 4|ITEM|10938|NC|N|Four Lesser Magic Essences for the Runed Silver Rod.|
l [item=11128/Golden Rod]|QID|333060031|L|11128 1|ITEM|11128|NC|N|One Golden Rod for the Runed Golden Rod.|
l [item=5500/Iridescent Pearl]|QID|333060031|L|5500 1|ITEM|5500|NC|N|One Iridescent Pearl.|
l [item=11082/Greater Astral Essence]|QID|333060031|L|11082 1|ITEM|11082|NC|N|One Greater Astral Essence.|
l [item=11083/Soul Dust]|QID|333060031|L|11083 61|ITEM|11083|NC|N|About 61 Soul Dust, including the Runed Golden Rod.|
l [item=17034/Maple Seed]|QID|333060031|L|17034 32|ITEM|17034|NC|N|About 32 Maple Seeds from a reagent vendor.|
l [item=3372/Leaded Vial]|QID|333060031|L|3372 41|ITEM|3372|NC|N|About 41 Leaded Vials for both early oils.|
l [item=11144/Truesilver Rod]|QID|333060031|L|11144 1|ITEM|11144|NC|N|One Truesilver Rod.|
l [item=7971/Black Pearl]|QID|333060031|L|7971 1|ITEM|7971|NC|N|One Black Pearl.|
l [item=11135/Greater Mystic Essence]|QID|333060031|L|11135 1|ITEM|11135|NC|N|One Greater Mystic Essence.|
l [item=11137/Vision Dust]|QID|333060031|L|11137 68|ITEM|11137|NC|N|About 68 Vision Dust, including the Runed Truesilver Rod and enchants through 250.|
l [item=17035/Stranglethorn Seed]|QID|333060031|L|17035 50|ITEM|17035|NC|N|About 50 Stranglethorn Seeds from a reagent vendor.|
l [item=11176/Dream Dust]|QID|333060031|L|11176 104|ITEM|11176|NC|N|About 104 Dream Dust for Lesser Mana Oil and shield enchants.|
l [item=8831/Purple Lotus]|QID|333060031|L|8831 26|ITEM|8831|NC|N|About 26 Purple Lotus for Lesser Mana Oil.|
l [item=4625/Firebloom]|QID|333060031|L|4625 52|ITEM|4625|NC|N|About 52 Firebloom for Wizard Oil.|
l [item=8925/Crystal Vial]|QID|333060031|L|8925 52|ITEM|8925|NC|N|About 52 Crystal Vials for the two high-level oils.|
l [item=16204/Illusion Dust]|QID|333060031|L|16204 88|ITEM|16204|NC|N|About 88 Illusion Dust, including the Runed Arcanite Rod.|
l [item=16206/Arcanite Rod]|QID|333060031|L|16206 1|ITEM|16206|NC|N|One Arcanite Rod.|
l [item=13926/Golden Pearl]|QID|333060031|L|13926 1|ITEM|13926|NC|N|One Golden Pearl.|
l [item=16203/Greater Eternal Essence]|QID|333060031|L|16203 4|ITEM|16203|NC|N|Four Greater Eternal Essences.|
l [item=14343/Small Brilliant Shard]|QID|333060031|L|14343 4|ITEM|14343|NC|N|Four Small Brilliant Shards.|
l [item=14344/Large Brilliant Shard]|QID|333060031|L|14344 2|ITEM|14344|NC|N|Two Large Brilliant Shards.|
N Learn Enchanting|QID|333060002|N|Learn Enchanting. Buy a Copper Rod and Mote of Magic from an Enchanting supplies vendor, and make a Runed Copper Rod. Keep your runed rods for later recipes.|
M Inferior Stamina to 21|QID|333060003|P|Enchanting;333;21;1|N|Enchant Bracer - Inferior Stamina with Motes of Magic, or disenchant items for early skill points.|
M Inferior Stamina to 70|QID|333060004|P|Enchanting;333;70;1|N|Use Enchant Chest - Inferior Stamina with Strange Dust.|
N Train Journeyman Enchanting|QID|333060005|N|At character level 10 and skill 50, learn Journeyman from a full trainer before reaching the 75 cap.|
M Inferior Stamina to 85|QID|333060006|P|Enchanting;333;85;1|N|Continue Enchant Chest - Inferior Stamina using Strange Dust.|
M Minor Stamina to 100|QID|333060007|P|Enchanting;333;100;1|N|Use Enchant Bracer - Minor Stamina with Strange Dust.|
M Minor Protection to 109|QID|333060008|P|Enchanting;333;109;1|N|Use Enchant Cloak - Minor Protection with Strange Dust.|
N Make Runed Silver Rod|QID|333060009|N|Make a Runed Silver Rod using a Silver Rod, Shadowgem, Strange Dust, and Lesser Magic Essence. Obtain the Silver Rod from a blacksmith or the Auction House.|
M Minor Protection to 130|QID|333060010|P|Enchanting;333;130;1|N|Continue Enchant Cloak - Minor Protection using Strange Dust.|
M Minor Stamina to 150|QID|333060011|P|Enchanting;333;150;1|N|Use Enchant Boots - Minor Stamina with Strange Dust until 150.|
N Buy oil formulas|QID|333060012|JUMP|ENCH_VEND|N|Buy Formula: Minor Mana Oil and Formula: Lesser Wizard Oil from an Enchanting supplies vendor in a capital city. Use the jump button for vendor waypoints.|
N Train Expert Enchanting|QID|333060013|N|At character level 20 and skill 125, learn Expert from Hgarth in Stonetalon Mountains, Kitta Firewind in Elwynn Forest, Vanessa Sellers in Dalaran, or Melanie Sable in Riverglades.|
N Make Runed Golden Rod|QID|333060014|N|At skill 150, make a Runed Golden Rod using a Golden Rod, Iridescent Pearl, Greater Astral Essence, and Soul Dust.|
M Minor Mana Oil to 165|QID|333060015|P|Enchanting;333;165;1|N|Use Soul Dust, Maple Seeds, and Leaded Vials. Learn the purchased formula first.|
M Lesser Agility to 200|QID|333060016|P|Enchanting;333;200;1|N|Use Enchant Boots - Lesser Agility with Soul Dust.|
N Make Runed Truesilver Rod|QID|333060017|N|At skill 200, make a Runed Truesilver Rod using a Truesilver Rod, Black Pearl, Greater Mystic Essence, and Vision Dust.|
M Lesser Wizard Oil to 220|QID|333060018|P|Enchanting;333;220;1|N|Use Vision Dust, Stranglethorn Seeds, and Leaded Vials. Learn the purchased formula first.|
M Greater Defense to 225|QID|333060019|P|Enchanting;333;225;1|N|Use Enchant Cloak - Greater Defense with Vision Dust.|
N Train Artisan Enchanting|QID|333060020|N|At character level 35 and skill 200, learn Artisan from Annora inside Uldaman in Badlands before passing 225. Clear the enemies in her area to make her appear. Bring Vision Dust and enough gold to learn her later recipes before leaving.|
M Glove Agility to 250|QID|333060021|P|Enchanting;333;250;1|N|Use Enchant Gloves - Agility with Vision Dust until 250.|
N Buy Silithus oil formulas|QID|333060022|JUMP|ENCH_VEND|N|Buy Formula: Lesser Mana Oil and Formula: Wizard Oil from Kania in Silithus. Use the jump button for her waypoint.|
M Lesser Mana Oil to 270|QID|333060023|P|Enchanting;333;270;1|N|Use Dream Dust, Purple Lotus, and Crystal Vials.|
N Buy Greater Stamina formula|QID|333060024|JUMP|ENCH_VEND|N|Buy the bind-on-pickup Formula: Enchant Shield - Greater Stamina from Daniel Bartlett in Undercity or Mythrin'dir in Darnassus. Use the jump button for vendor waypoints.|
M Greater Stamina to 275|QID|333060025|P|Enchanting;333;275;1|N|Use Enchant Shield - Greater Stamina with Dream Dust.|
M Wizard Oil to 295|QID|333060026|P|Enchanting;333;295;1|N|Use Illusion Dust, Firebloom, and Crystal Vials.|
M Greater Stamina to 299|QID|333060027|P|Enchanting;333;299;1|N|Use Enchant Shield - Greater Stamina with Dream Dust. Continue with Wizard Oil instead if preferred.|
N Buy Runed Arcanite Rod formula|QID|333060028|JUMP|ENCH_VEND|N|Buy the bind-on-pickup formula from Lorelae Wintersong in Moonglade. Use the jump button for her waypoint.|
M Runed Arcanite Rod to 300|QID|333060029|P|Enchanting;333;300;1|N|Make a Runed Arcanite Rod using an Arcanite Rod, Golden Pearl, Illusion Dust, Greater Eternal Essence, and Brilliant Shards. Keep the rod for high-level enchants. If you already made it, continue the previous enchant to 300.|
N Enchanting complete|QID|333060030|N|You have reached Enchanting 300.|
]]
end)
