local guide = WoWPro:RegisterGuide("Leatherworking_Leveling_Vendors_Forever", "Profession", "Leatherworking Leveling Vendors Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 165)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Leatherworking Leveling Vendors Forever")
WoWPro:GuideNickname(guide, "LW_VEND")
WoWPro:BuyersGuide(guide)
WoWPro:NoCache(guide)
WoWPro:GuideSteps(guide, function()
return [[
N Return to Leatherworking|QID|165080001|JUMP|LW_FOR|S!US|N|Use the jump button to return to the leveling guide.|
N Using this list|QID|165080002|N|These are vendors for patterns used by the leveling guide, not every Leatherworking recipe vendor. Enable Scroll Mode to browse alternatives. Choose a vendor marked for your faction or without a faction label; right-click its step and select Map Coordinates. Stay in this guide until you reach the vendor.|
N [Alliance] Lardan in Ashenvale|QID|165080003|M|34.8,49.8|Z|1440;Ashenvale|FACTION|Alliance|T|Lardan|N|Pattern: Barbaric Leggings, an alternative if Heavy Hides are unavailable.|
N [Horde] Jandia in Thousand Needles|QID|165080004|M|46.0,51.4|Z|1441;Thousand Needles|FACTION|Horde|T|Jandia|N|Pattern: Barbaric Leggings, an alternative if Heavy Hides are unavailable.|
N [Alliance] Leonard Porter in Western Plaguelands|QID|165080005|M|43.0,84.2|Z|1422;Western Plaguelands|FACTION|Alliance|T|Leonard Porter|N|Pattern: Wicked Leather Gauntlets; binds when picked up.|
N [Horde] Werg Thickblade in Tirisfal Glades|QID|165080006|M|83.2,69.6|Z|1420;Tirisfal Glades|FACTION|Horde|T|Werg Thickblade|N|Pattern: Wicked Leather Gauntlets; binds when picked up.|
N Jase Farlane in Eastern Plaguelands|QID|165080007|M|70.9,48.1|Z|1423;Eastern Plaguelands|T|Jase Farlane|N|Pattern: Runic Leather Headband at Light's Hope Chapel; binds when picked up.|
]]
end)
