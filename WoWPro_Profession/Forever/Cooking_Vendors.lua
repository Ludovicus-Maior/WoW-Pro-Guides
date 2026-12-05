-- WoWPro Guides by "The WoW-Pro Community" are licensed under a Creative Commons Attribution-NonCommercial-NoDerivs 3.0 Unported License.
-- Based on a work at https://github.com/Ludovicus-Maior/WoW-Pro-Guides .
-- Recipe vendor reference: https://www.wow-professions.com/forever/cooking-leveling-guide

local guide = WoWPro:RegisterGuide("Cooking_Vendors_Forever", "Profession", "Cooking Vendors Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 185)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Cooking Vendors Forever")
WoWPro:GuideNickname(guide, "COOK_VEND")
WoWPro:BuyersGuide(guide)
WoWPro:NoCache(guide)
WoWPro:GuideSteps(guide, function()
return [[
N Return to Cooking|QID|185080001|JUMP|COOK_FOR|S!US|N|Use the jump button to return to the Cooking guide after visiting a vendor.|
N Using this list|QID|185080002|N|These are alternative vendors, not a route to visit them all. Enable Scroll Mode in WoWPro settings to browse the full list, and choose a vendor marked for your faction or without a faction label. Right-click its step and choose Map Coordinates to set a waypoint; stay in this guide until you reach the vendor.|
N [Alliance] Tharynn Bouden in Elwynn Forest|QID|185080003|M|41.8,67.2|Z|1429;Elwynn Forest|FACTION|Alliance|T|Tharynn Bouden|N|Brilliant Smallfish and Longjaw Mud Snapper recipes.|
N [Alliance] Gretta Ganter in Dun Morogh|QID|185080004|M|31.5,44.6|Z|1426;Dun Morogh|FACTION|Alliance|T|Gretta Ganter|N|Brilliant Smallfish recipe.|
N [Alliance] Khara Deepwater in Loch Modan|QID|185080005|M|40.3,39.3|Z|1432;Loch Modan|FACTION|Alliance|T|Khara Deepwater|N|Brilliant Smallfish and Longjaw Mud Snapper recipes.|
N [Alliance] Catherine Leland in Stormwind City|QID|185080006|M|55.1,69.8|Z|1453;Stormwind City|FACTION|Alliance|T|Catherine Leland|N|Brilliant Smallfish, Rainbow Fin Albacore, and Bristle Whisker Catfish recipes.|
N [Alliance] Tansy Puddlefizz in Ironforge|QID|185080007|M|48.2,6.5|Z|1455;Ironforge|FACTION|Alliance|T|Tansy Puddlefizz|N|Slitherskin Mackerel, Longjaw Mud Snapper, and Mithril Headed Trout recipes.|
N [Alliance] Kriggon Talsone in Westfall|QID|185080008|M|36.2,90.2|Z|1436;Westfall|FACTION|Alliance|T|Kriggon Talsone|N|Slitherskin Mackerel and Rainbow Fin Albacore recipes.|
N [Alliance] Nyoma in Teldrassil|QID|185080009|M|57.2,61.3|Z|1438;Teldrassil|FACTION|Alliance|T|Nyoma|N|Brilliant Smallfish and Longjaw Mud Snapper recipes.|
N [Alliance] Nessa Shadowsong in Teldrassil|QID|185080010|M|56.3,92.4|Z|1438;Teldrassil|FACTION|Alliance|T|Nessa Shadowsong|N|Slitherskin Mackerel and Rainbow Fin Albacore recipes.|
N [Alliance] Heldan Galesong in Darkshore|QID|185080011|M|37.0,56.4|Z|1439;Darkshore|FACTION|Alliance|T|Heldan Galesong|N|Rainbow Fin Albacore and Mithril Headed Trout recipes.|
N [Alliance] Stuart Fleming in Wetlands|QID|185080012|M|8.0,58.4|Z|1437;Wetlands|FACTION|Alliance|T|Stuart Fleming|N|Rainbow Fin Albacore and Mithril Headed Trout recipes.|
N [Alliance] Lindea Rabonne in Hillsbrad Foothills|QID|185080013|M|50.6,61.0|Z|1424;Hillsbrad Foothills|FACTION|Alliance|T|Lindea Rabonne|N|Bristle Whisker Catfish and Mithril Headed Trout recipes.|
N [Alliance] Hammon Karwn in Arathi Highlands|QID|185080014|M|46.5,47.4|Z|1417;Arathi Highlands|FACTION|Alliance|T|Hammon Karwn|N|Roast Raptor recipe; binds when picked up.|
N [Alliance] Helenia Olden in Dustwallow Marsh|QID|185080015|M|66.4,51.5|Z|1445;Dustwallow Marsh|FACTION|Alliance|T|Helenia Olden|N|Roast Raptor recipe; binds when picked up.|
N [Alliance] Shandrina in Ashenvale|QID|185080016|M|49.4,67.0|Z|1440;Ashenvale|FACTION|Alliance|T|Shandrina|N|Expert Cookbook.|
N [Horde] Zansoa in Durotar|QID|185080017|M|56.1,73.4|Z|1411;Durotar|FACTION|Horde|T|Zansoa|N|Slitherskin Mackerel and Rainbow Fin Albacore recipes.|
N [Horde] Harn Longcast in Mulgore|QID|185080018|M|46.7,59.2|Z|1412;Mulgore|FACTION|Horde|T|Harn Longcast|N|Brilliant Smallfish and Longjaw Mud Snapper recipes.|
N [Horde] Sewa Mistrunner in Thunder Bluff|QID|185080019|M|55.8,47.0|Z|1456;Thunder Bluff|FACTION|Horde|T|Sewa Mistrunner|N|Brilliant Smallfish and Bristle Whisker Catfish recipes.|
N [Horde] Naal Mistrunner in Thunder Bluff|QID|185080020|M|51.0,52.5|Z|1456;Thunder Bluff|FACTION|Horde|T|Naal Mistrunner|N|Brilliant Smallfish, Longjaw Mud Snapper, and Bristle Whisker Catfish recipes.|
N [Horde] Shankys in Orgrimmar|QID|185080021|M|70.0,29.8|Z|1454;Orgrimmar|FACTION|Horde|T|Shankys|N|Rainbow Fin Albacore and Mithril Headed Trout recipes.|
N [Horde] Martine Tramblay in Tirisfal Glades|QID|185080022|M|65.9,59.6|Z|1420;Tirisfal Glades|FACTION|Horde|T|Martine Tramblay|N|Brilliant Smallfish and Slitherskin Mackerel recipes.|
N [Horde] Lizbeth Cromwell in Undercity|QID|185080023|M|81.0,30.8|Z|1458;Undercity|FACTION|Horde|T|Lizbeth Cromwell|N|Brilliant Smallfish, Longjaw Mud Snapper, and Mithril Headed Trout recipes.|
N [Horde] Ronald Burch in Undercity|QID|185080024|M|62.3,43.1|Z|1458;Undercity|FACTION|Horde|T|Ronald Burch|N|Brilliant Smallfish, Rainbow Fin Albacore, and Bristle Whisker Catfish recipes.|
N [Horde] Killian Sanatha in Silverpine Forest|QID|185080025|M|33.0,17.9|Z|1421;Silverpine Forest|FACTION|Horde|T|Killian Sanatha|N|Longjaw Mud Snapper and Rainbow Fin Albacore recipes.|
N [Horde] Derak Nightfall in Hillsbrad Foothills|QID|185080026|M|63.1,19.4|Z|1424;Hillsbrad Foothills|FACTION|Horde|T|Derak Nightfall|N|Bristle Whisker Catfish recipe.|
N [Horde] Keena in Arathi Highlands|QID|185080027|M|74.1,32.7|Z|1417;Arathi Highlands|FACTION|Horde|T|Keena|N|Roast Raptor recipe; binds when picked up.|
N [Horde] Ogg'marr in Dustwallow Marsh|QID|185080028|M|36.7,31.0|Z|1445;Dustwallow Marsh|FACTION|Horde|T|Ogg'marr|N|Roast Raptor recipe; binds when picked up.|
N [Horde] Nerrist in Stranglethorn Vale|QID|185080029|M|32.7,29.2|Z|1434;Stranglethorn Vale|FACTION|Horde|T|Nerrist|N|Roast Raptor recipe; binds when picked up.|
N [Horde] Wik'Tar in Ashenvale|QID|185080030|M|11.7,34.1|Z|1440;Ashenvale|FACTION|Horde|T|Wik'Tar|N|Mithril Headed Trout recipe.|
N [Horde] Wulan in Desolace|QID|185080031|M|26.2,69.7|Z|1443;Desolace|FACTION|Horde|T|Wulan|N|Expert Cookbook and Mithril Headed Trout recipe.|
N Kilxx in The Barrens|QID|185080032|M|62.8,38.2|Z|1413;The Barrens|T|Kilxx|N|Rainbow Fin Albacore and Bristle Whisker Catfish recipes.|
N Kelsey Yance in Stranglethorn Vale|QID|185080033|M|28.2,74.3|Z|1434;Stranglethorn Vale|T|Kelsey Yance|N|Mithril Headed Trout and Filet of Redgill recipes, in Booty Bay.|
N Gikkix in Tanaris|QID|185080034|M|66.6,22.1|Z|1446;Tanaris|T|Gikkix|N|Spotted Yellowtail and Nightfin Soup recipes, in Steamwheedle Port.|
]]
end)
