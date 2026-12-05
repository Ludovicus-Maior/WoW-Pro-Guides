local guide = WoWPro:RegisterGuide("Skinning_Supplies_Forever", "Profession", "Skinning Supplies Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 393)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Skinning Supplies Forever")
WoWPro:GuideNickname(guide, "SKIN_VEND")
WoWPro:BuyersGuide(guide)
WoWPro:NoCache(guide)
WoWPro:GuideSteps(guide, function()
return [[
N Return to Skinning|QID|393080001|JUMP|SKIN_FOR|S!US|N|Use the jump button to return to the Skinning guide.|
N Using this list|QID|393080002|N|These are selected Skinning Knife vendors, not every seller. Choose a vendor for your faction or a neutral vendor. Enable Scroll Mode to browse alternatives; right-click a vendor step and select Map Coordinates. Stay in this guide until you reach the vendor.|
N [Alliance] Tharynn Bouden in Elwynn Forest|QID|393080003|M|41.8,67.0|Z|1429;Elwynn Forest|FACTION|Alliance|T|Tharynn Bouden|N|Skinning Knife and Apprentice's Skinning Satchel, in Goldshire.|
N [Horde] Abigail Shiel in Tirisfal Glades|QID|393080004|M|61.0,52.4|Z|1420;Tirisfal Glades|FACTION|Horde|T|Abigail Shiel|N|Skinning Knife and Apprentice's Skinning Satchel, in Brill.|
N [Horde] Andrew Hilbert in Silverpine Forest|QID|393080005|M|43.2,40.6|Z|1421;Silverpine Forest|FACTION|Horde|T|Andrew Hilbert|N|Skinning Knife, inside the crypt at the Sepulcher.|
N Ranik in The Barrens|QID|393080006|M|61.8,38.6|Z|1413;The Barrens|T|Ranik|N|Skinning Knife, in Ratchet.|
]]
end)
