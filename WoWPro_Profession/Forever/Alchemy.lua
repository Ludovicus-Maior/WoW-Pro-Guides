-- WoWPro Guides by "The WoW-Pro Community" are licensed under a Creative Commons Attribution-NonCommercial-NoDerivs 3.0 Unported License.
-- Based on a work at  https://github.com/Ludovicus-Maior/WoW-Pro-Guides .
-- The license is available at https://github.com/Ludovicus-Maior/WoW-Pro-Guides/blob/main/License.md  .

local guide = WoWPro:RegisterGuide("Alchemy_Forever","Profession","Alchemy_Forever", "WoWPro Team", "Neutral", 1)
WoWPro:GuideIcon(guide,"PRO",171)
WoWPro:GuideLevels(guide)
WoWPro:GuideName(guide, "Alchemy_Forever")
WoWPro:GuideNickname(guide, "ALC_FOR")
WoWPro:GuideSteps(guide, function()
return [[
; Note: Some characters do not work in ITEM or SPELL, do not use any special characters, just ignore them.  ie: [spell=343679/Crafters Mark I] (Displays as Crafter's Mark I) the ' is bad.

N This Guide|QID|171000001|N|Levels Alchemy from 1 to 300 using the WoW Forever recipe route. Material amounts are estimates; yellow recipes may require extra crafts.|
N PLEASE Report any issues|QID|171000002|N|In our Discord, via #open-a-ticket, please right-click the step and select Report Issue.|
N Shopping List|QID|171000004|N|Approximate materials for Alchemy 1-300. Buy the recipes noted below before you need them. Left-click to skip this list or right-click to skip individual items.|
N Materials for 1-150|QID|171000004|N|Vendor vials are included in the totals.|
l [item=2447/Peacebloom]|QID|171000004|L|2447 83|ITEM|2447|NC|N|About 83 Peacebloom.|
l [item=765/Silverleaf]|QID|171000004|L|765 55|ITEM|765|NC|N|About 55 Silverleaf.|
l [item=785/Mageroyal]|QID|171000004|L|785 55|ITEM|785|NC|N|About 55 Mageroyal.|
l [item=2449/Earthroot]|QID|171000004|L|2449 46|ITEM|2449|NC|N|About 46 Earthroot.|
l [item=2450/Briarthorn]|QID|171000004|L|2450 60|ITEM|2450|NC|N|About 60 Briarthorn.|
l [item=3820/Stranglekelp]|QID|171000004|L|3820 10|ITEM|3820|NC|N|About 10 Stranglekelp for this range; the full-guide total is listed below.|
l [item=6359/Firefin Snapper]|QID|171000004|L|6359 40|ITEM|6359|NC|N|About 40 Firefin Snapper.|
l [item=3371/Empty Vial]|QID|171000004|L|3371 155|ITEM|3371|NC|N|About 155 Empty Vials; sold by Alchemy Supply and Trade Supply vendors.|
N Materials for 150-225|QID|171000004|N|The amounts below cover this range only.|
l [item=3820/Stranglekelp]|QID|171000004|L|3820 71|ITEM|3820|NC|N|About 71 Stranglekelp.|
l [item=3356/Kingsblood]|QID|171000004|L|3356 51|ITEM|3356|NC|N|About 51 Kingsblood.|
l [item=3357/Liferoot]|QID|171000004|L|3357 36|ITEM|3357|NC|N|About 36 Liferoot.|
l [item=3372/Leaded Vial]|QID|171000004|L|3372 90|ITEM|3372|NC|N|About 90 Leaded Vials, sold by vendors.|
N Materials for 225-300|QID|171000004|N|The amounts below cover this range only.|
l [item=3357/Liferoot]|QID|171000004|L|3357 31|ITEM|3357|NC|N|About 31 Liferoot.|
l [item=3820/Stranglekelp]|QID|171000004|L|3820 31|ITEM|3820|NC|N|About 31 Stranglekelp.|
l [item=3575/Iron Bar]|QID|171000004|L|3575 4|ITEM|3575|NC|N|4 Iron Bars for the Philosopher's Stone.|
l [item=9262/Black Vitriol]|QID|171000004|L|9262 1|ITEM|9262|NC|N|1 Black Vitriol for the Philosopher's Stone.|
l [item=8831/Purple Lotus]|QID|171000004|L|8831 4|ITEM|8831|NC|N|4 Purple Lotus for the Philosopher's Stone.|
l [item=4625/Firebloom]|QID|171000004|L|4625 4|ITEM|4625|NC|N|4 Firebloom for the Philosopher's Stone.|
l [item=3358/Khadgars Whisker]|QID|171000004|L|3358 27|ITEM|3358|NC|N|About 27 Khadgar's Whisker.|
l [item=8838/Sungrass]|QID|171000004|L|8838 44|ITEM|8838|NC|N|About 44 Sungrass.|
l [item=8839/Blindweed]|QID|171000004|L|8839 27|ITEM|8839|NC|N|About 27 Blindweed.|
l [item=13422/Stonescale Eel]|QID|171000004|L|13422 47|ITEM|13422|NC|N|About 47 Stonescale Eel for Stonescale Oil.|
l [item=3372/Leaded Vial]|QID|171000004|L|3372 80|ITEM|3372|NC|N|About 80 Leaded Vials, sold by vendors.|
l [item=8925/Crystal Vial]|QID|171000004|L|8925 75|ITEM|8925|NC|N|About 75 Crystal Vials, sold by vendors.|
N Shopping List|QID|171000005|N|The shopping list is complete. These are estimates; a few extra materials may be needed.|
N Recipes to Buy|QID|171000006|JUMP|ALC_VEND|N|Buy Recipe: Nature Protection Potion from Alchemist Pestlezugg in Tanaris (or Glyx Brewright in Booty Bay if below level 35). Recipe: Elixir of Superior Defense is sold by Kor'geld in Orgrimmar and Soolie Berryfizz in Ironforge. Use the jump button for vendor waypoints.|
N Optional Recipes|QID|171000007|JUMP|ALC_VEND|N|Recipe: Philosopher's Stone and Recipe: Transmute Arcanite are optional and are not needed to reach 300. The Philosopher's Stone ingredients above are only needed if you choose to make it. Use the jump button for the vendor waypoint.|

= Learn [spell=2259/Alchemy]|QID|171002259|SPELL|Alchemy;2259|N|Learn Apprentice Alchemy from a trainer. Forever has no character-level requirement for this rank.|
= Learn Recipe|QID|171030001|P|Alchemy;171;0+1|RECIPE|1245250|N|Learn Elixir of Minor Force from a trainer.|
M [spell=1245250/Elixir of Minor Force]|QID|171030002|P|Alchemy;171;0+11;1|CRAFT|1245250 10|MATS|765 1;3371 1|N|Make 10.|
= Learn Recipe|QID|171030003|P|Alchemy;171;0+11|RECIPE|7183|N|Learn Elixir of Minor Defense from a trainer.|
M [item=599/Elixir of Minor Defense]|QID|171030004|P|Alchemy;171;0+56;1|ITEM|599|CRAFT|7183 45|MATS|765 1;2447 1;3371 1|N|Make about 45, until roughly skill 56.|
= Learn Recipe|QID|171030005|P|Alchemy;171;0+56|RECIPE|2331|N|Learn Minor Mana Potion from a trainer.|
M [item=2455/Minor Mana Potion]|QID|171030006|P|Alchemy;171;0+70;1|ITEM|2455|CRAFT|2331 15|MATS|785 1;2447 1;3371 1|N|Make about 15, to skill 70.|
N Learn Journeyman Alchemy|QID|171030007|P|Alchemy;171;0+70|N|Train Journeyman Alchemy before continuing. Visit a Journeyman trainer; the starting trainer may not teach recipes beyond skill 50.|
= Learn Recipe|QID|171030008|P|Alchemy;171;0+70|RECIPE|2334|N|Learn Elixir of Minor Fortitude from a trainer.|
M [item=2458/Elixir of Minor Fortitude]|QID|171030009|P|Alchemy;171;0+90;1|ITEM|2458|CRAFT|2334 23|MATS|2449 2;2447 1;3371 1|N|Make about 23, to skill 90.|
= Learn Recipe|QID|171030010|P|Alchemy;171;0+90|RECIPE|3171|N|Learn Elixir of Wisdom from a trainer.|
M [item=3383/Elixir of Wisdom]|QID|171030011|P|Alchemy;171;0+120;1|ITEM|3383|CRAFT|3171 30|MATS|785 1;2450 2;3371 1|N|Make about 30, to skill 120.|
= Learn Recipe|QID|171030012|P|Alchemy;171;0+120|RECIPE|3173|N|Learn Lesser Mana Potion from a trainer.|
M [item=3385/Lesser Mana Potion]|QID|171030013|P|Alchemy;171;0+130;1|ITEM|3385|CRAFT|3173 10|MATS|785 1;3820 1;3371 1|N|Make about 10, to skill 130.|
= Learn Recipe|QID|171030014|P|Alchemy;171;0+130|RECIPE|7837|N|Learn Fire Oil from a trainer.|
M [item=6370/Fire Oil]|QID|171030015|P|Alchemy;171;0+150;1|ITEM|6370|CRAFT|7837 20|MATS|6359 2;3371 1|N|Make about 20; each craft makes 2. Keep at least 32 for Elixir of Fire Power.|
N Learn Expert Alchemy|QID|171030016|P|Alchemy;171;0+150|N|Train Expert Alchemy before continuing. You need character level 20. Expert trainers include Doctor Herbert Halsey in Undercity, Ainethil in Darnassus, and Master Mycologist Shurome in Felwood.|
= Learn Recipe|QID|171030017|P|Alchemy;171;0+150|RECIPE|7845|N|Learn Elixir of Fire Power from an Expert trainer.|
M [item=6350/Elixir of Fire Power]|QID|171030018|P|Alchemy;171;0+166;1|ITEM|6350|CRAFT|7845 16|MATS|6370 2;3356 1;3372 1|N|Make about 16, using the Fire Oil saved above.|
= Learn Recipe|QID|171030019|P|Alchemy;171;0+166|RECIPE|3452|N|Learn Mana Potion from an Expert trainer.|
M [item=3827/Mana Potion]|QID|171030020|P|Alchemy;171;0+195;1|ITEM|3827|CRAFT|3452 35|MATS|3820 1;3356 1;3372 1|N|Make about 35, to skill 195.|
N Buy Recipe: Nature Protection Potion|QID|171030021|P|Alchemy;171;0+195|JUMP|ALC_VEND|N|Buy the recipe from Alchemist Pestlezugg in Gadgetzan, Glyx Brewright in Booty Bay, Logannas in Feathermoon Stronghold, or Bronk in Camp Mojache. Use the jump button for vendor waypoints.|
= Learn Recipe|QID|171030022|P|Alchemy;171;0+195|RECIPE|7259|N|Learn Nature Protection Potion from the recipe.|
M [item=6052/Nature Protection Potion]|QID|171030023|P|Alchemy;171;0+225;1|ITEM|6052|CRAFT|7259 36|MATS|3357 1;3820 1;3372 1|N|Make about 36, to skill 225.|
N Learn Artisan Alchemy|QID|171030024|P|Alchemy;171;0+225|N|Train Artisan Alchemy before continuing. You need character level 35. Trainers include Rogvar in Stonard, Kylanna Windwhisper in Feathermoon Stronghold, and Master Mycologist Shurome in Felwood.|
M [item=6052/Nature Protection Potion]|QID|171030025|P|Alchemy;171;0+235;1|ITEM|6052|CRAFT|7259 31|MATS|3357 1;3820 1;3372 1|N|Make about 31 more. This recipe turns green near the end; you may need extra crafts.|
N Optional Philosopher's Stone|QID|171030026|P|Alchemy;171;0+235|JUMP|ALC_VEND|N|If you want to transmute, learn Recipe: Philosopher's Stone from Alchemist Pestlezugg and craft it with 4 Iron Bars, 1 Black Vitriol, 4 Purple Lotus, and 4 Firebloom. It is not required for leveling. Use the jump button for the vendor waypoint.|
= Learn Recipe|QID|171030027|P|Alchemy;171;0+235|RECIPE|11465|N|Learn Elixir of Greater Intellect from an Artisan trainer.|
M [item=9179/Elixir of Greater Intellect]|QID|171030028|P|Alchemy;171;0+250;1|ITEM|9179|CRAFT|11465 15|MATS|8839 1;3358 1;8925 1|N|Make about 15, to skill 250.|
N Alternative to Stonescale Oil|QID|171030035|JUMP|ALC_VEND|N|If Stonescale Eel is too expensive, skip the next Stonescale Oil step and the Elixir of Greater Defense steps. Make about 21 extra Elixirs of Greater Intellect to 265, then use Superior Mana Potion to 300 (about 55 crafts: 110 Sungrass, 110 Blindweed, and 55 Crystal Vials). Add about 21 Blindweed, 21 Khadgar's Whisker, and 21 Crystal Vials for those extra Elixirs. Recipe: Superior Mana Potion is sold by Algernon in Undercity and Ulthir in Darnassus. Use the jump button for vendor waypoints.|
= Learn Recipe|QID|171030029|P|Alchemy;171;0+250|RECIPE|17551|N|Learn Stonescale Oil from an Artisan trainer.|
M [item=13423/Stonescale Oil]|QID|171030030|P|Alchemy;171;0+260;1|ITEM|13423|CRAFT|17551 47|MATS|13422 1;3372 1|N|Make about 47; each craft makes 2. Keep the oil for Elixir of Greater Defense.|
M [item=9179/Elixir of Greater Intellect]|QID|171030031|P|Alchemy;171;0+265;1|ITEM|9179|CRAFT|11465 12|MATS|8839 1;3358 1;8925 1|N|Make about 12, to skill 265.|
N Buy Recipe: Elixir of Superior Defense|QID|171030032|P|Alchemy;171;0+265|JUMP|ALC_VEND|N|Buy Recipe: Elixir of Superior Defense from Kor'geld in Orgrimmar or Soolie Berryfizz in Ironforge. It teaches Elixir of Greater Defense. Use the jump button for vendor waypoints.|
= Learn Recipe|QID|171030033|P|Alchemy;171;0+265|RECIPE|17554|N|Learn Elixir of Greater Defense from the recipe.|
M [item=8951/Elixir of Greater Defense]|QID|171030034|P|Alchemy;171;0+300;1|ITEM|8951|CRAFT|17554 44|MATS|13423 2;8838 1;8925 1|N|Make about 44, to skill 300. This recipe turns yellow near skill 280, so you may need extra crafts.|
N Congratulations!|QID|171000010|N|You have reached 300 in Alchemy.|
]]
end)