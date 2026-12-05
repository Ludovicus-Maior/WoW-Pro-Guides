local guide = WoWPro:RegisterGuide("Tailoring_Leveling_Vendors_Forever", "Profession", "Tailoring Leveling Vendors Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 197)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Tailoring Leveling Vendors Forever")
WoWPro:GuideNickname(guide, "TAIL_VEND")
WoWPro:BuyersGuide(guide)
WoWPro:NoCache(guide)
WoWPro:GuideSteps(guide, function()
return [[
N Return to Tailoring|QID|197080001|JUMP|TAIL_FOR|S!US|N|Use the jump button to return to the leveling guide.|
N Using this list|QID|197080002|N|These are vendors for patterns used by the leveling guide, not every Tailoring recipe vendor. Enable Scroll Mode to browse alternatives. Right-click a step and select Map Coordinates; stay in this guide until you reach the vendor.|
N Qia in Winterspring|QID|197080003|M|61.2,37.2|Z|1452;Winterspring|T|Qia|N|Pattern: Runecloth Gloves, in Everlook. The pattern binds when picked up. Qia also sells Pattern: Mooncloth.|
N Pexmit in Mount Hyjal|QID|197080004|M|58.8,41.8|Z|2482;Mount Hyjal|T|Pexmit|N|Pattern: Runecloth Cuffs; binds when picked up. Check whether this vendor is accessible to your character.|
]]
end)
