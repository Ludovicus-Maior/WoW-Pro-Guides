-- Leveling reference: https://www.wow-professions.com/forever/lockpicking-leveling-guide
local guide = WoWPro:RegisterGuide("Lockpicking_Forever", "Profession", "Lockpicking Forever", "WoWPro Team", "Neutral", 1)
guide.skillDisplay = {633}
WoWPro:GuideClassSpecific(guide, "ROGUE")
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Lockpicking Forever")
WoWPro:GuideNickname(guide, "LOCK_FOR")
WoWPro:GuideSteps(guide, function()
return [[
N Lockpicking 1-300|QID|633060001|N|This guide is for rogues. Lockpicking is capped at five times your character level: level 20 for 100, 30 for 150, 45 for 225, and 60 for 300. Check each step off manually when you reach its target.|
N Lockpicking to 100|QID|633060002|N|Pick Buccaneer's Strongboxes inside the ship near Ratchet in The Barrens, or Practice Lockboxes north of Lake Everstill in Redridge Mountains. Avoid opening the Jewel of the Southsea on the ship if the enemy it summons is dangerous to you.|
N Lockpicking to 150|QID|633060003|N|Pick Waterlogged Footlockers on Zoram Strand in Ashenvale. Some underwater footlockers require skill 110.|
N Lockpicking to 225|QID|633060004|N|Pick Battered Footlockers upstairs at Angor Fortress in Badlands. At 175, Dented Footlockers downstairs are also available.|
N Lockpicking to 300|QID|633060005|N|Pick Dented Footlockers in the upper part of the Slag Pit in Searing Gorge, or at Lost Rigger Cove in Tanaris. The final points may take longer as the locks turn green.|
N Lockpicking complete|QID|633060006|N|You have reached Lockpicking 300.|
]]
end)
