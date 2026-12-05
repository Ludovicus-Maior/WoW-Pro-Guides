-- WoWPro Guides by "The WoW-Pro Community" are licensed under a Creative Commons Attribution-NonCommercial-NoDerivs 3.0 Unported License.
-- Based on a work at https://github.com/Ludovicus-Maior/WoW-Pro-Guides .
-- Recipe vendor reference: https://www.wow-professions.com/forever/cooking-leveling-guide

local guide = WoWPro:RegisterGuide("Cooking_Vendors_Forever", "Profession", "Cooking Vendors Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 185)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Cooking Vendors")
WoWPro:GuideNickname(guide, "COOK_VEND")
WoWPro:BuyersGuide(guide)
WoWPro:NoCache(guide)
WoWPro:GuideSteps(guide, function()
return [[
N Return to Cooking|QID|185080001|S!US|N|Use the jump button to return to the Cooking guide after visiting a vendor.|JUMP|COOK_FOR|
N Using this list|QID|185080002|N|These are alternative vendors, not a route to visit them all. Enable Scroll Mode in WoWPro settings to browse the full list, and choose a vendor marked for your faction or without a faction label. Right-click its step and choose Map Coordinates to set a waypoint; stay in this guide until you reach the vendor.|
N Tharynn Bouden in Elwynn Forest|QID|185080003|M|41.8,67.2|Z|1429;Elwynn Forest|N|Brilliant Smallfish and Longjaw Mud Snapper recipes.|FACTION|Alliance|T|Tharynn Bouden|
N Gretta Ganter in Dun Morogh|QID|185080004|M|31.5,44.6|Z|1426;Dun Morogh|N|Brilliant Smallfish recipe.|FACTION|Alliance|T|Gretta Ganter|
N Khara Deepwater in Loch Modan|QID|185080005|M|40.3,39.3|Z|1432;Loch Modan|N|Brilliant Smallfish and Longjaw Mud Snapper recipes.|FACTION|Alliance|T|Khara Deepwater|
N Catherine Leland in Stormwind City|QID|185080006|M|55.1,69.8|Z|1453;Stormwind City|N|Brilliant Smallfish, Rainbow Fin Albacore, and Bristle Whisker Catfish recipes.|FACTION|Alliance|T|Catherine Leland|
N Tansy Puddlefizz in Ironforge|QID|185080007|M|48.2,6.5|Z|1455;Ironforge|N|Slitherskin Mackerel, Longjaw Mud Snapper, and Mithril Headed Trout recipes.|FACTION|Alliance|T|Tansy Puddlefizz|
N Kriggon Talsone in Westfall|QID|185080008|M|36.2,90.2|Z|1436;Westfall|N|Slitherskin Mackerel and Rainbow Fin Albacore recipes.|FACTION|Alliance|T|Kriggon Talsone|
N Nyoma in Teldrassil|QID|185080009|M|57.2,61.3|Z|1438;Teldrassil|N|Brilliant Smallfish and Longjaw Mud Snapper recipes.|FACTION|Alliance|T|Nyoma|
N Nessa Shadowsong in Teldrassil|QID|185080010|M|56.3,92.4|Z|1438;Teldrassil|N|Slitherskin Mackerel and Rainbow Fin Albacore recipes.|FACTION|Alliance|T|Nessa Shadowsong|
N Heldan Galesong in Darkshore|QID|185080011|M|37.0,56.4|Z|1439;Darkshore|N|Rainbow Fin Albacore and Mithril Headed Trout recipes.|FACTION|Alliance|T|Heldan Galesong|
N Stuart Fleming in Wetlands|QID|185080012|M|8.0,58.4|Z|1437;Wetlands|N|Rainbow Fin Albacore and Mithril Headed Trout recipes.|FACTION|Alliance|T|Stuart Fleming|
N Lindea Rabonne in Hillsbrad Foothills|QID|185080013|M|50.6,61.0|Z|1424;Hillsbrad Foothills|N|Bristle Whisker Catfish and Mithril Headed Trout recipes.|FACTION|Alliance|T|Lindea Rabonne|
N Hammon Karwn in Arathi Highlands|QID|185080014|M|46.5,47.4|Z|1417;Arathi Highlands|N|Roast Raptor recipe; binds when picked up.|FACTION|Alliance|T|Hammon Karwn|
N Helenia Olden in Dustwallow Marsh|QID|185080015|M|66.4,51.5|Z|1445;Dustwallow Marsh|N|Roast Raptor recipe; binds when picked up.|FACTION|Alliance|T|Helenia Olden|
N Shandrina in Ashenvale|QID|185080016|M|49.4,67.0|Z|1440;Ashenvale|N|Expert Cookbook.|FACTION|Alliance|T|Shandrina|
N Zansoa in Durotar|QID|185080017|M|56.1,73.4|Z|1411;Durotar|N|Slitherskin Mackerel and Rainbow Fin Albacore recipes.|FACTION|Horde|T|Zansoa|
N Harn Longcast in Mulgore|QID|185080018|M|46.7,59.2|Z|1412;Mulgore|N|Brilliant Smallfish and Longjaw Mud Snapper recipes.|FACTION|Horde|T|Harn Longcast|
N Sewa Mistrunner in Thunder Bluff|QID|185080019|M|55.8,47.0|Z|1456;Thunder Bluff|N|Brilliant Smallfish and Bristle Whisker Catfish recipes.|FACTION|Horde|T|Sewa Mistrunner|
N Naal Mistrunner in Thunder Bluff|QID|185080020|M|51.0,52.5|Z|1456;Thunder Bluff|N|Brilliant Smallfish, Longjaw Mud Snapper, and Bristle Whisker Catfish recipes.|FACTION|Horde|T|Naal Mistrunner|
N Shankys in Orgrimmar|QID|185080021|M|70.0,29.8|Z|1454;Orgrimmar|N|Rainbow Fin Albacore and Mithril Headed Trout recipes.|FACTION|Horde|T|Shankys|
N Martine Tramblay in Tirisfal Glades|QID|185080022|M|65.9,59.6|Z|1420;Tirisfal Glades|N|Brilliant Smallfish and Slitherskin Mackerel recipes.|FACTION|Horde|T|Martine Tramblay|
N Lizbeth Cromwell in Undercity|QID|185080023|M|81.0,30.8|Z|1458;Undercity|N|Brilliant Smallfish, Longjaw Mud Snapper, and Mithril Headed Trout recipes.|FACTION|Horde|T|Lizbeth Cromwell|
N Ronald Burch in Undercity|QID|185080024|M|62.3,43.1|Z|1458;Undercity|N|Brilliant Smallfish, Rainbow Fin Albacore, and Bristle Whisker Catfish recipes.|FACTION|Horde|T|Ronald Burch|
N Killian Sanatha in Silverpine Forest|QID|185080025|M|33.0,17.9|Z|1421;Silverpine Forest|N|Longjaw Mud Snapper and Rainbow Fin Albacore recipes.|FACTION|Horde|T|Killian Sanatha|
N Derak Nightfall in Hillsbrad Foothills|QID|185080026|M|63.1,19.4|Z|1424;Hillsbrad Foothills|N|Bristle Whisker Catfish recipe.|FACTION|Horde|T|Derak Nightfall|
N Keena in Arathi Highlands|QID|185080027|M|74.1,32.7|Z|1417;Arathi Highlands|N|Roast Raptor recipe; binds when picked up.|FACTION|Horde|T|Keena|
N Ogg'marr in Dustwallow Marsh|QID|185080028|M|36.7,31.0|Z|1445;Dustwallow Marsh|N|Roast Raptor recipe; binds when picked up.|FACTION|Horde|T|Ogg'marr|
N Nerrist in Stranglethorn Vale|QID|185080029|M|32.7,29.2|Z|1434;Stranglethorn Vale|N|Roast Raptor recipe; binds when picked up.|FACTION|Horde|T|Nerrist|
N Wik'Tar in Ashenvale|QID|185080030|M|11.7,34.1|Z|1440;Ashenvale|N|Mithril Headed Trout recipe.|FACTION|Horde|T|Wik'Tar|
N Wulan in Desolace|QID|185080031|M|26.2,69.7|Z|1443;Desolace|N|Expert Cookbook and Mithril Headed Trout recipe.|FACTION|Horde|T|Wulan|
N Kilxx in The Barrens|QID|185080032|M|62.8,38.2|Z|1413;The Barrens|N|Rainbow Fin Albacore and Bristle Whisker Catfish recipes.|T|Kilxx|
N Kelsey Yance in Stranglethorn Vale|QID|185080033|M|28.2,74.3|Z|1434;Stranglethorn Vale|N|Mithril Headed Trout and Filet of Redgill recipes, in Booty Bay.|T|Kelsey Yance|
N Gikkix in Tanaris|QID|185080034|M|66.6,22.1|Z|1446;Tanaris|N|Spotted Yellowtail and Nightfin Soup recipes, in Steamwheedle Port.|T|Gikkix|
]]
end)
