local guide = WoWPro:RegisterGuide("Herbalism_Supplies_Forever", "Profession", "Herbalism Supplies Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 182)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Herbalism Supplies Forever")
WoWPro:GuideNickname(guide, "HERB_VEND")
WoWPro:BuyersGuide(guide)
WoWPro:NoCache(guide)
WoWPro:GuideSteps(guide, function()
return [[
N Return to Herbalism|QID|182080001|JUMP|HERB_FOR|S!US|N|Use the jump button to return to the Herbalism guide.|
N Using this list|QID|182080002|N|Herbalism does not require a tool or vendor recipe for the leveling route. These are selected vendors for optional herb bags, not every seller. Enable Scroll Mode to browse alternatives; right-click a vendor step and select Map Coordinates. Stay in this guide until you reach the vendor.|
N [Alliance] Tharynn Bouden in Elwynn Forest|QID|182080003|M|41.8,67.0|Z|1429;Elwynn Forest|FACTION|Alliance|T|Tharynn Bouden|N|Apprentice's Herb Pouch, in Goldshire.|
N [Horde] Abigail Shiel in Tirisfal Glades|QID|182080004|M|61.0,52.4|Z|1420;Tirisfal Glades|FACTION|Horde|T|Abigail Shiel|N|Apprentice's Herb Pouch, in Brill.|
]]
end)
