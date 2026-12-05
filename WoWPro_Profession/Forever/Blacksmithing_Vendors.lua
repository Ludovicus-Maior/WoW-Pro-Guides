local guide = WoWPro:RegisterGuide("Blacksmithing_Leveling_Vendors_Forever", "Profession", "Blacksmithing Leveling Plans Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 164)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Blacksmithing Leveling Plans Forever")
WoWPro:GuideNickname(guide, "BS_VEND")
WoWPro:BuyersGuide(guide)
WoWPro:NoCache(guide)
WoWPro:GuideSteps(guide, function()
return [[
N Return to Blacksmithing|QID|164080001|JUMP|BS_FOR|S!US|N|Use the jump button to return to the leveling guide.|
N Using this list|QID|164080002|N|This list covers the quest-sourced plans in the Blacksmithing leveling route, not every Blacksmithing recipe vendor. Right-click a step and choose Map Coordinates; stay in this guide until you reach the destination.|
N Derotain Mudsipper in Tanaris|QID|164080003|M|51.4,28.4|Z|1446;Tanaris|T|Derotain Mudsipper|N|Imperial Plate plans are rewards for his quests in Gadgetzan, not vendor purchases. At level 50, complete A Blue Light Bargain first; bring Thorium Bars for the plan quests.|
]]
end)
