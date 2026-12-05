local guide = WoWPro:RegisterGuide("Fishing_Supplies_Forever", "Profession", "Fishing Supplies Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 356)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Fishing Supplies Forever")
WoWPro:GuideNickname(guide, "FISH_VEND")
WoWPro:BuyersGuide(guide)
WoWPro:NoCache(guide)
WoWPro:GuideSteps(guide, function()
return [[
N Return to Fishing|QID|356080001|JUMP|FISH_FOR|S!US|N|Use the jump button to return to the Fishing guide.|
N Return to Fishing and Cooking|QID|356080002|JUMP|FISH_COOK_FOR|S!US|N|Use the jump button to return to the combined guide.|
N Using this list|QID|356080003|N|These are selected Fishing Pole and lure vendors and the Expert Fishing book seller, not every seller. Choose a vendor for your faction or a neutral vendor. Enable Scroll Mode to browse alternatives; right-click a vendor step and select Map Coordinates. Stay in this guide until you reach the vendor.|
N [Alliance] Tharynn Bouden in Elwynn Forest|QID|356080004|M|41.8,67.0|Z|1429;Elwynn Forest|FACTION|Alliance|T|Tharynn Bouden|N|Fishing Pole and Shiny Bauble, in Goldshire.|
N [Alliance] Gretta Ganter in Dun Morogh|QID|356080005|M|31.5,44.6|Z|1426;Dun Morogh|FACTION|Alliance|T|Gretta Ganter|N|Fishing Pole and lures, at Iceflow Lake.|
N [Alliance] Catherine Leland in Stormwind City|QID|356080006|M|55.1,69.8|Z|1453;Stormwind City|FACTION|Alliance|T|Catherine Leland|N|Fishing Pole and lures, on a canal dock.|
N [Horde] Abigail Shiel in Tirisfal Glades|QID|356080007|M|61.0,52.4|Z|1420;Tirisfal Glades|FACTION|Horde|T|Abigail Shiel|N|Fishing Pole and Shiny Bauble, in Brill.|
N [Horde] Zansoa in Durotar|QID|356080008|M|56.1,73.4|Z|1411;Durotar|FACTION|Horde|T|Zansoa|N|Fishing Pole and lures, in Sen'jin Village.|
N [Horde] Harn Longcast in Mulgore|QID|356080009|M|46.7,59.2|Z|1412;Mulgore|FACTION|Horde|T|Harn Longcast|N|Fishing Pole and lures, in Bloodhoof Village.|
N [Horde] Shankys in Orgrimmar|QID|356080010|M|70.0,29.8|Z|1454;Orgrimmar|FACTION|Horde|T|Shankys|N|Fishing Pole and lures, at the Valley of Honor pond.|
N Ranik in The Barrens|QID|356080011|M|61.8,38.6|Z|1413;The Barrens|T|Ranik|N|Fishing Pole and lures, in Ratchet.|
N Old Man Heming in Stranglethorn Vale|QID|356080012|M|27.4,77.0|Z|1434;Stranglethorn Vale|T|Old Man Heming|N|Expert Fishing - The Bass and You, in Booty Bay.|
]]
end)
