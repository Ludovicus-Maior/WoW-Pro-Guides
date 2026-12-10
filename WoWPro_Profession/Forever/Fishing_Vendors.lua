local guide = WoWPro:RegisterGuide("Fishing_Supplies_Forever", "Profession", "Fishing Supplies Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 356)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Fishing Vendors")
WoWPro:GuideNickname(guide, "FISH_VEND")
WoWPro:BuyersGuide(guide)
WoWPro:NoCache(guide)
WoWPro:GuideSteps(guide, function()
return [[
N Return to Fishing|QID|356080001|S!US|N|Use the jump button to return to the Fishing guide.|JUMP|FISH_FOR|
N Return to Fishing and Cooking|QID|356080002|S!US|N|Use the jump button to return to the combined guide.|JUMP|FISH_COOK_FOR|
N Using this list|QID|356080003|N|These are selected Fishing Pole and lure vendors and the Expert Fishing book seller, not every seller. Choose a vendor for your faction or a neutral vendor. Enable Scroll Mode to browse alternatives; right-click a vendor step and select Map Coordinates. Stay in this guide until you reach the vendor.|
N Tharynn Bouden in Elwynn Forest|QID|356080004|M|41.8,67.0|Z|1429;Elwynn Forest|N|Fishing Pole and Shiny Bauble, in Goldshire.|FACTION|Alliance|T|Tharynn Bouden|
N Gretta Ganter in Dun Morogh|QID|356080005|M|31.5,44.6|Z|1426;Dun Morogh|N|Fishing Pole and lures, at Iceflow Lake.|FACTION|Alliance|T|Gretta Ganter|
N Catherine Leland in Stormwind City|QID|356080006|M|55.1,69.8|Z|1453;Stormwind City|N|Fishing Pole and lures, on a canal dock.|FACTION|Alliance|T|Catherine Leland|
N Abigail Shiel in Tirisfal Glades|QID|356080007|M|61.0,52.4|Z|1420;Tirisfal Glades|N|Fishing Pole and Shiny Bauble, in Brill.|FACTION|Horde|T|Abigail Shiel|
N Zansoa in Durotar|QID|356080008|M|56.1,73.4|Z|1411;Durotar|N|Fishing Pole and lures, in Sen'jin Village.|FACTION|Horde|T|Zansoa|
N Harn Longcast in Mulgore|QID|356080009|M|46.7,59.2|Z|1412;Mulgore|N|Fishing Pole and lures, in Bloodhoof Village.|FACTION|Horde|T|Harn Longcast|
N Shankys in Orgrimmar|QID|356080010|M|70.0,29.8|Z|1454;Orgrimmar|N|Fishing Pole and lures, at the Valley of Honor pond.|FACTION|Horde|T|Shankys|
N Ranik in The Barrens|QID|356080011|M|61.8,38.6|Z|1413;The Barrens|N|Fishing Pole and lures, in Ratchet.|T|Ranik|
N Old Man Heming in Stranglethorn Vale|QID|356080012|M|27.4,77.0|Z|1434;Stranglethorn Vale|N|Expert Fishing - The Bass and You, in Booty Bay.|T|Old Man Heming|
]]
end)
