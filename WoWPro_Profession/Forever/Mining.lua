-- Leveling reference: https://www.wow-professions.com/forever/mining-leveling-guide
local guide = WoWPro:RegisterGuide("Mining_Forever", "Profession", "Mining Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide, "PRO", 186)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Mining Forever")
WoWPro:GuideNickname(guide, "MIN_FOR")
WoWPro:GuideSteps(guide, function()
return [[
N Mining 1-300|QID|186060001|N|Mine deposits until you reach each skill target. Choose a suitable zone for your character and avoid dangerous caves or hostile towns. Skill-ups become less frequent as deposits turn green.|
N Learn Mining|QID|186060002|JUMP|MIN_VEND|N|Learn Mining from a trainer and buy a Mining Pick from a mining or general goods vendor. Keep the pick in your bags and enable Find Minerals. Use the jump button for supply vendors and optional recipe sources.|
N Copper to 65|QID|186060003|P|Mining;186;65;1|N|Mine Copper Veins in a starting zone such as Durotar, Mulgore, Elwynn Forest, Dun Morogh, Tirisfal Glades, Teldrassil, or Zephras Isle. Smelting Copper Ore at a forge can also give skill points.|
N Train Journeyman Mining|QID|186060004|N|At Mining 50, learn Journeyman from a full Mining trainer before reaching the 75 skill cap. Starting-area junior trainers may not teach it.|
N Tin and silver to 125|QID|186060005|P|Mining;186;125;1|N|Mine Tin Veins from skill 65 and Silver Veins from 75. Try Wetlands, Westfall, Silverpine Forest, Hillsbrad Foothills, or Ashenvale. Smelting tin, bronze, or silver can help with early points.|
N Train Expert Mining|QID|186060006|N|Learn Expert Mining at skill 125 before reaching the 150 cap.|
N Iron to 175|QID|186060007|P|Mining;186;175;1|N|Mine Iron Deposits in Thousand Needles, Arathi Highlands, Desolace, or Riverglades. Gold Veins become available at 155. Smelting iron and gold can also provide skill points.|
N Mithril to 200|QID|186060008|P|Mining;186;200;1|N|Mine Mithril Deposits in Tanaris or The Hinterlands until skill 200.|
N Train Artisan Mining|QID|186060009|N|Visit a full Mining trainer and learn Artisan at skill 200 before reaching the 225 cap.|
N Mithril to 245|QID|186060013|P|Mining;186;245;1|N|Continue mining Mithril Deposits in Tanaris or The Hinterlands. Truesilver Deposits require skill 230.|
N Small Thorium to 275|QID|186060010|P|Mining;186;275;1|N|Mine Small Thorium Veins from skill 245. Un'Goro Crater, Felwood, and Blasted Lands have suitable deposits; skip dangerous caves if needed.|
N Thorium to 300|QID|186060011|P|Mining;186;300;1|N|At 275, mine Rich Thorium Veins as well as Small Thorium Veins. Continue in Un'Goro Crater or another high-level zone until Mining 300.|
N Mining complete|QID|186060012|N|You have reached Mining 300.|
]]
end)
