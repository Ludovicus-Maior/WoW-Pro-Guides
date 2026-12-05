local guide = WoWPro:RegisterGuide("Engineering_Leveling_Vendors_Forever", "Profession", "Engineering Leveling Vendors Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 202)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Engineering Vendors")
WoWPro:GuideNickname(guide, "ENG_VEND")
WoWPro:BuyersGuide(guide)
WoWPro:NoCache(guide)
WoWPro:GuideSteps(guide, function()
return [[
N Return to Engineering|QID|202080001|S!US|N|Use the jump button to return to the leveling guide.|JUMP|ENG_FOR|
N Using this list|QID|202080002|N|These are vendors for schematics used by the leveling guide, not every Engineering recipe vendor. Enable Scroll Mode to browse alternatives. Choose a vendor marked for your faction or without a faction label; right-click its step and select Map Coordinates. Stay in this guide until you reach the vendor.|
N Gearcutter Cogspinner in Ironforge|QID|202080003|M|67.8,43.0|Z|1455;Ironforge|N|Schematic: Thorium Widget.|FACTION|Alliance|T|Gearcutter Cogspinner|
N Sovik in Orgrimmar|QID|202080004|M|75.0,24.4|Z|1454;Orgrimmar|N|Schematic: Thorium Widget.|FACTION|Horde|T|Sovik|
N Xizzer Fizzbolt in Winterspring|QID|202080005|M|60.8,38.4|Z|1452;Winterspring|N|Schematic: Thorium Tube; binds when picked up.|T|Xizzer Fizzbolt|
N Kor'gar in Riverglades|QID|202080006|M|77.6,50.8|Z|2548;Riverglades|N|Schematic: Thorium Tube; binds when picked up. Check whether this vendor is accessible to your character.|T|Kor'gar|
]]
end)
