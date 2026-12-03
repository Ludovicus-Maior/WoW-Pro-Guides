--[[
WoWPro Guides by "The WoW-Pro Community" are licensed under a Creative Commons Attribution-NonCommercial-NoDerivs 3.0 Unported License.
Permissions beyond the scope of this license may be available at http://github.com/Ludovicus-Maior/WoW-Pro-Guides/blob/main/License.md.
--]]
local guide = WoWPro:RegisterGuide('ForeverRiverglades4044', 'Leveling', 'Riverglades', 'CouchCryptid', 'Alliance', 1)
WoWPro:GuideName(guide, 'Riverglades 40-44')
WoWPro:GuideLevels(guide, 40, 44, 42)
WoWPro:GuideNextGuide(guide, 'ClassicAlliance4250')
WoWPro:GuideSteps(guide, function()
return [[
; --- L0. Before you go (Stormwind City) and the way in from Lakeshire ---
L Level 40|AVAILABLE|94877|LVL|40|Z|1453; Stormwind City|N|This guide starts at level 40. If you are lower, keep following Alliance Leveling 30-41 until you reach 40.|
= Level 40 Training|AVAILABLE|94877|Z|1453; Stormwind City|N|Train your level 40 skills. Buy riding and a mount at your race's mount vendor, or your class trainer for a class mount, if you can afford them; this guide does not assume you have one. There are no class trainers in the Riverglades.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|
N Krol'dok Stronghold steps are hidden by default|AVAILABLE|94877|Z|1453; Stormwind City|N|To see the Krol'dok Stronghold dungeon steps in this guide, untick "Skip Dungeon Quests" in WoW-Pro's options. It is on by default, and while it is on those steps are hidden.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|
N Make room in your quest log|AVAILABLE|94877|Z|1453; Stormwind City|N|Riverglades needs about 20 free quest log slots. Before you leave Stormwind, abandon grey quests and old quests you will not finish, so the log has room for the zone.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|
B Mageweave Cloth|AVAILABLE|96081|Z|1453; Stormwind City|L|4338 20|ITEM|4338|N|Buy 20 Mageweave Cloth at the auction house (or bring your own). Brother Lowley in Farholde Keep needs it to open a five quest chain.|RANK|3|
B Solid Sharpening Stone|AVAILABLE|95184|Z|1453; Stormwind City|L|7964 8|ITEM|7964|N|Buy 8 Solid Sharpening Stones at the auction house, or have a blacksmith make them.|
; flags: optional, DUNGEON
B Thick Leather and Iron Bars|AVAILABLE|94981|Z|1453; Stormwind City|L|4304 4;3575 12|ITEM|4304;3575|DUNGEON|N|Optional: 4 Thick Leather and 12 Iron Bars for the Krol'dok Stronghold key quest. Skip this step if bag space is tight.|RANK|3|
B Briny Seafood Stew|AVAILABLE|95982|Z|1453; Stormwind City|L|274971 10|ITEM|274971|N|Buy 10 Briny Seafood Stew at the auction house, or from a cook, for Not My Circus at Powderfuse Port. If none is for sale, check this step off and skip that quest when the guide offers it.|RANK|3|
F Lakeshire|AVAILABLE|95147|M|71.29,72.23|Z|1453; Stormwind City|N|Fly to Lakeshire in Redridge Mountains at Dungar Longdrink.|
R Bristle Hills|AVAILABLE|95147|M|44.0,8.0|Z|1433; Redridge Mountains|N|Take the north road out of Lakeshire to the top of the map. Two passes leave there: the western one goes to Burning Steppes, the eastern one is the way into the Riverglades. If you come by the Swamp of Sorrows road through eastern Redridge instead, you arrive further east, near Gelinda Coppergleam: go west to Scout Bolain first.|

; --- L1. South-west start: Bristle Hills, Southern Watch, Logging Camp, Mudfin river ---
A The Lost Scout|QID|95147|M|23.66,67.82|Z|2548; Riverglades|N|From Scout Bolain, a short way east of where you come in. Go past the gnolls for now: their quest comes from Southern Watch.|
A Clear 'em Out|QID|95792|M|30.21,69.07|Z|2548; Riverglades|N|From Gelinda Coppergleam, east along the hills. Her cave is just south of her: you clear it now, before Southern Watch.|
A Proof of Profit|QID|95934|M|30.21,69.07|Z|2548; Riverglades|N|From Gelinda Coppergleam.|
C Clear 'em Out|QID|95792|M|30.0,70.0;30.02,72.97|CS|Z|2548; Riverglades|N|Kill 8 Cinderscale Whelps and 4 Cinderscale Warriors in the cave (entrance at 30,70).|S|
C Proof of Profit|QID|95934|M|30.0,70.0;30.14,73.35|CS|Z|2548; Riverglades|L|271611 1|ITEM|271611|N|Go straight in, turn left at the little pool at the end and follow the path that spirals up. Use the stone at the very top to get the Cubic Draconia.|
; flags: ELITE, optional
K Scaldaron|ACTIVE|95792|AVAILABLE|95935|M|30.0,70.0;31.48,73.2|CS|Z|2548; Riverglades|L|271612 1|ITEM|271612|ELITE|N|[color=ff8000]Elite: [/color]Scaldaron (43, two whelp guards) is deep in this cave: drop through the hole in the floor near the top. He respawns every 1-2 hours and drops his head about 1 time in 3. Only fight him with a group that is already here.|S!US|RANK|3|
; flags: ELITE, optional
A Hail the Dragonslayer|QID|95935|M|31.48,73.2|Z|2548; Riverglades|U|271612|O|ELITE|N|If you looted the Head of Scaldaron, right-click it to start this quest.|RANK|3|
C Clear 'em Out|QID|95792|M|30.0,70.0;30.02,72.97|CS|Z|2548; Riverglades|N|Kill 8 Cinderscale Whelps and 4 Cinderscale Warriors in the cave (entrance at 30,70).|US|
T Clear 'em Out|QID|95792|M|30.21,69.07|Z|2548; Riverglades|N|To Gelinda Coppergleam.|
T Proof of Profit|QID|95934|M|30.21,69.07|Z|2548; Riverglades|N|To Gelinda Coppergleam.|
R Southern Watch|ACTIVE|95147|M|39.57,74.67|Z|2548; Riverglades|N|Head east to Southern Watch.|
T The Lost Scout|QID|95147|M|39.57,74.67|Z|2548; Riverglades|N|To Cedric Dalton.|
A Southern Watch Gnoll Report|QID|95148|PRE|95147|M|39.57,74.67|Z|2548; Riverglades|N|From Cedric Dalton.|
A Gnoll Infestation|QID|94678|M|39.57,74.67|Z|2548; Riverglades|N|From Cedric Dalton.|RANK|3|
; flags: ELITE, optional
A Snargl's Snout|QID|94679|M|39.57,74.67|Z|2548; Riverglades|ELITE|N|[color=ff8000]Elite: [/color]From Cedric Dalton.|RANK|3|
r Sell and Repair|ACTIVE|94678|M|37.78,76.05|Z|2548; Riverglades|N|Sell and repair at Goren Grayfellow.|RANK|3|
R Holmsby house|AVAILABLE|94923|M|43.4,82.6|CC|Z|2548; Riverglades|N|Head south-east to the Holmsby house.|RANK|3|
A Hats Off|QID|94923|M|43.33,82.68|Z|2548; Riverglades|N|From Robbie Holmsby.|RANK|3|
A Eyes for the Watchman|QID|94999|M|43.43,82.42|Z|2548; Riverglades|N|From Eleanor Holmsby.|RANK|3|
C Hats Off|QID|94923|M|49.28,78.65|Z|2548; Riverglades|L|266884 1|ITEM|266884|N|Robbie's Hat is in a Hollow Clam Shell on the river bank east of the house, among the murlocs. Kill only what is in your way: you come back here shortly with three quests for this stretch of river.|RANK|3|
A If a Tree Falls, and No One Hears...|QID|94857|M|46.1,71.02|Z|2548; Riverglades|N|From Curly, north along the river.|RANK|3|
R Turner's Logging Camp|ACTIVE|94857|M|41.3,63.7|Z|2548; Riverglades|N|Head north-west to Turner's Logging Camp.|RANK|3|
T If a Tree Falls, and No One Hears...|QID|94857|M|41.41,64.46|Z|2548; Riverglades|N|To Hurley.|RANK|3|
A Unsavory Plant Food|QID|94842|M|41.18,62.92|Z|2548; Riverglades|N|From Halligan Turner.|RANK|3|
A Stolen Saws|QID|94931|M|41.18,62.92|Z|2548; Riverglades|N|From Halligan Turner.|RANK|3|
A Helping Hands|QID|94861|PRE|94857|M|41.41,64.46|Z|2548; Riverglades|N|From Hurley.|RANK|3|
; flags: MECHANICS UNVERIFIED
C Helping Hands|QID|94861|M|46.1,71.02|Z|2548; Riverglades|N|Go with Hurley to save Curly.|RANK|3|
R Wheeler's Grange|AVAILABLE|94614|M|54.89,73.0|Z|2548; Riverglades|N|From Curly, cross the river east to Wheeler's Grange for one more murloc quest before you start killing.|RANK|3|
A Freshwater Fiends|QID|94614|M|54.89,73.0|Z|2548; Riverglades|N|From Benjy Wheeler. His horse trouble needs a quest from Farholde Keep first; you come back for it.|RANK|3|
C Freshwater Fiends|QID|94614|M|50.3,78.4|Z|2548; Riverglades|N|Kill 8 Mudfin Oracles and 8 Mudfin Warriors. Nearly all the Mudfin on this side of the zone are on the stretch of river around this waypoint, south-west of the Grange.|S|RANK|3|
C Unsavory Plant Food|QID|94842|M|50.3,78.4|Z|2548; Riverglades|L|267266 8|ITEM|267266|N|Loot 8 Mudfin Murloc Heads from the same Mudfin Oracles and Warriors (about 1 in 4).|S|RANK|3|
C Unsavory Plant Food|QID|94842|M|50.8,74.6;53.1,81.2|CS|Z|2548; Riverglades|L|266157 4|ITEM|266157|N|Loot 4 Jumbo Crawfish Shells from Jumbo Crawfish (about 2 in 5). They are all along the river: the nearest groups are just upstream of the murlocs (first waypoint) and just downstream (second).|S|RANK|3|
C Unsavory Plant Food|QID|94842|M|45.7,80.5|Z|2548; Riverglades|L|266156 4|ITEM|266156|N|Pick up 4 Fresh Manure on the west bank.|RANK|3|
C Unsavory Plant Food|QID|94842|M|50.8,74.6;53.1,81.2|CS|Z|2548; Riverglades|L|266157 4|ITEM|266157|N|Loot 4 Jumbo Crawfish Shells from Jumbo Crawfish (about 2 in 5). They are all along the river: the nearest groups are just upstream of the murlocs (first waypoint) and just downstream (second).|US|RANK|3|
C Unsavory Plant Food|QID|94842|M|50.3,78.4|Z|2548; Riverglades|L|267266 8|ITEM|267266|N|Loot 8 Mudfin Murloc Heads from the same Mudfin Oracles and Warriors (about 1 in 4).|US|RANK|3|
C Freshwater Fiends|QID|94614|M|50.3,78.4|Z|2548; Riverglades|N|Kill 8 Mudfin Oracles and 8 Mudfin Warriors. Nearly all the Mudfin on this side of the zone are on the stretch of river around this waypoint, south-west of the Grange.|US|RANK|3|
T Hats Off|QID|94923|M|43.33,82.68|Z|2548; Riverglades|N|To Robbie Holmsby, back at the house on the west bank.|RANK|3|
R Southern Watch|ACTIVE|94999|M|39.57,74.67|Z|2548; Riverglades|N|Go back west to Southern Watch.|RANK|3|
T Eyes for the Watchman|QID|94999|M|36.38,75.75|Z|2548; Riverglades|N|To Watcher Fredericks.|RANK|3|
C Gnoll Infestation|QID|94678|M|30.7,66.5;19.7,68.7|CS|Z|2548; Riverglades|N|Kill 8 Redridge Mystics, 8 Redridge Trappers and 6 Redridge Brutes. There is a camp just north of Gelinda Coppergleam (first waypoint), on your way back west; the biggest camp on your path is in the far west (second waypoint), where the saw blades and Snargl are.|S|RANK|3|
C Stolen Saws|QID|94931|M|20.8,65.1;19.0,70.6|CS|Z|2548; Riverglades|L|266897 8|ITEM|266897|N|Loot 8 Saw Blades from the Stolen Tools crates in the western gnoll camps: 6 crates in the north group (first waypoint) and 9 in the big camp (second).|RANK|3|
; flags: ELITE, optional
C Snargl's Snout|QID|94679|ACTIVE|94678|M|16.5,72.7;16.0,73.2|CS|Z|2548; Riverglades|L|265357 1|ITEM|265357|ELITE|N|[color=ff8000]Elite: [/color]Snargl (40) is in a cave with two Redridge Mystics. Deal with the guards first; he hits hard. Skip him if it is not working: nothing depends on this quest.|S!US|RANK|3|
C Gnoll Infestation|QID|94678|M|30.7,66.5;19.7,68.7|CS|Z|2548; Riverglades|N|Kill 8 Redridge Mystics, 8 Redridge Trappers and 6 Redridge Brutes. There is a camp just north of Gelinda Coppergleam (first waypoint), on your way to the cave; the biggest camp on your path is in the far west (second waypoint), where the saw blades and Snargl are.|US|RANK|3|
R Southern Watch|ACTIVE|94678|M|39.57,74.67|Z|2548; Riverglades|N|Go back east to Southern Watch.|RANK|3|
T Gnoll Infestation|QID|94678|M|39.57,74.67|Z|2548; Riverglades|N|To Cedric Dalton.|RANK|3|
; flags: ELITE, optional
t Snargl's Snout|QID|94679|M|39.57,74.67|Z|2548; Riverglades|ELITE|N|To Cedric Dalton.|RANK|3|
; flags: ELITE, optional
t Hail the Dragonslayer|QID|95935|M|39.57,74.67|Z|2548; Riverglades|ELITE|N|To Cedric Dalton.|RANK|3|
R Turner's Logging Camp|ACTIVE|94931^94842^94861|M|41.3,63.7|Z|2548; Riverglades|N|Head north to Turner's Logging Camp.|RANK|3|
T Stolen Saws|QID|94931|M|41.18,62.92|Z|2548; Riverglades|N|To Halligan Turner.|RANK|3|
T Helping Hands|QID|94861|M|41.18,62.92|Z|2548; Riverglades|N|To Halligan Turner.|RANK|3|
T Unsavory Plant Food|QID|94842|M|41.18,62.92|Z|2548; Riverglades|N|To Halligan Turner.|RANK|3|
A From Seed to Sprout|QID|94843|PRE|94842|M|41.18,62.92|Z|2548; Riverglades|N|From Halligan Turner.|RANK|3|
C From Seed to Sprout|QID|94843|M|38.0,63.0|Z|2548; Riverglades|U|266161|N|Plant 5 saplings around the lumber camp with the tree sprouting kit.|RANK|3|
T From Seed to Sprout|QID|94843|M|41.18,62.92|Z|2548; Riverglades|N|To Halligan Turner.|RANK|3|
R Wheeler's Grange|ACTIVE|94614|M|54.89,73.0|Z|2548; Riverglades|N|Head east across the river to Wheeler's Grange.|RANK|3|
T Freshwater Fiends|QID|94614|M|54.89,73.0|Z|2548; Riverglades|N|To Benjy Wheeler.|RANK|3|
R Farholde Keep|AVAILABLE|94877|M|65.0,82.0|Z|2548; Riverglades|N|Follow the road east to Farholde Keep.|

; --- L2. Farholde Keep: arrival ---
f Farholde Keep|M|60.62,81.51|Z|2548; Riverglades|N|Get the flight path from Gretchen Mayberry.|
A Bats in the Belfry|QID|95603|M|61.82,83.08|Z|2548; Riverglades|N|From Sister Rowland at the chapel.|
C Bats in the Belfry|QID|95603|M|60.97,85.03|Z|2548; Riverglades|N|Kill 5 Roosting Duskbats inside the chapel.|
; flags: EARLY PICKUP
B Holy Candle|AVAILABLE|95613|M|62.21,85.95|Z|2548; Riverglades|L|17028 5|ITEM|17028|N|Buy 5 Holy Candles from Marla Bell, the reagent vendor, before you hand in. Sister Rowland asks for them next.|
T Bats in the Belfry|QID|95603|M|61.82,83.08|Z|2548; Riverglades|N|To Sister Rowland.|
A Keeping the Light On|QID|95613|PRE|95603|M|61.82,83.08|Z|2548; Riverglades|N|From Sister Rowland.|
T Keeping the Light On|QID|95613|M|61.82,83.08|Z|2548; Riverglades|N|To Sister Rowland. Hand over the 5 Holy Candles.|
A In Memoriam|QID|95615|PRE|95613|M|61.82,83.08|Z|2548; Riverglades|N|From Sister Rowland.|
; flags: COORDS INFERRED
C In Memoriam|QID|95615|M|61.82,83.08|Z|2548; Riverglades|U|269997|N|Place 3 Memorial Candles on graves in the chapel graveyard.|
T In Memoriam|QID|95615|M|61.82,83.08|Z|2548; Riverglades|N|To Sister Rowland.|
A Foreman's Plight|QID|95943|M|63.39,80.64|Z|2548; Riverglades|N|From Bertrand Ironbrow.|RANK|3|
A Love Thy Neighbor|QID|95330|M|64.63,82.89|Z|2548; Riverglades|N|From Cassandra Wheeler. You deliver this to the Logging Camp later, on the way to the Twilight's Shroud.|RANK|3|
r Sell and Repair|AVAILABLE|94877|M|64.33,82.01|Z|2548; Riverglades|N|Sell junk and repair at Paige Armstrong.|
h Farholde Keep|M|64.6,84.0|Z|2548; Riverglades|N|Set your hearthstone with Barracks Master Harlan at the inn and keep it here for the whole guide: this guide hearths back to Farholde Keep two or three times, depending on your rank setting.|
; flags: ELITE, optional
A WANTED: Blademaster Kaijo|QID|95912|LVL|38|M|65.92,81.08|Z|2548; Riverglades|ELITE|N|[color=ff8000]Elite: [/color]From the Wanted poster. Take it now; you pass Kaijo twice.|RANK|2|
; flags: ELITE, optional
A WANTED: Ghostmaw|QID|95991|LVL|38|M|65.61,80.79|Z|2548; Riverglades|ELITE|N|[color=ff8000]Elite: [/color]From the WANTED! poster. Ghostmaw swims the river you will cross many times.|RANK|2|
; flags: optional, turn-in only
T Deliver the Second Shipment|QID|94929|M|66.67,81.01|Z|2548; Riverglades|O|N|To Demar Brant. (Only if Watcher Biggs in the Swamp of Sorrows gave you this.)|
; flags: optional, turn-in only
T The Riverglades Report|QID|95315|M|66.67,81.01|Z|2548; Riverglades|O|N|To Demar Brant. (Only if Captain Nials at Refuge Pointe gave you this.)|
T Southern Watch Gnoll Report|QID|95148|M|66.67,81.01|Z|2548; Riverglades|N|To Demar Brant.|
A My Kingdom for a Horse|QID|94613|M|66.67,81.01|Z|2548; Riverglades|N|From Demar Brant.|
A Saving Sunnyglade|QID|94877|M|66.67,81.01|Z|2548; Riverglades|N|From Demar Brant.|
A Scraps of Knowledge|QID|94879|M|66.75,81.1|Z|2548; Riverglades|N|From Ashe Amberhall.|
A Curious Trinkets|QID|94881|M|66.75,81.1|Z|2548; Riverglades|N|From Ashe Amberhall.|
A Stuff 'Em and Stick 'Em|QID|95156|M|66.15,79.62|Z|2548; Riverglades|N|From Ember Bladewhisper at the training grounds.|

; --- L3. Wheeler's Grange loop ---
R Wheeler's Grange|ACTIVE|94613|M|54.89,73.0|Z|2548; Riverglades|N|Head west to Wheeler's Grange.|
T My Kingdom for a Horse|QID|94613|M|54.89,73.0|Z|2548; Riverglades|N|To Benjy Wheeler.|
A Foal Play|QID|94615|PRE|94613|M|54.89,73.0|Z|2548; Riverglades|N|From Benjy Wheeler.|
C Stuff 'Em and Stick 'Em|QID|95156|M|54.7,75.9|Z|2548; Riverglades|L|268536 3|ITEM|268536|N|Loot 3 Bundles of Hay from the Hay Bales in the field next to the Grange.|
C Foal Play|QID|94615|M|54.53,78.08|Z|2548; Riverglades|L|267223 1|ITEM|267223|N|Click the Track in front of the stables to get the Pawprint Tracing.|
T Foal Play|QID|94615|M|54.89,73.0|Z|2548; Riverglades|N|To Benjy Wheeler.|
A Coyote Huntin'|QID|94617|PRE|94615|M|54.89,73.0|Z|2548; Riverglades|N|From Benjy Wheeler.|
A Wheeler's Fleeing Steeds|QID|94618|PRE|94615|M|54.89,73.0|Z|2548; Riverglades|N|From Benjy Wheeler.|
C Coyote Huntin'|QID|94617|M|55.14,83.18;55.01,87.4|CS|Z|2548; Riverglades|L|265738 1|ITEM|265738|N|Kill Sootfur in the coyote den and loot his pelt. The quest text says west; the den is due south. Sootfur patrols between these two points.|
T Coyote Huntin'|QID|94617|M|54.89,73.0|Z|2548; Riverglades|N|To Benjy Wheeler.|
C Foreman's Plight|QID|95943|M|51.14,57.21|Z|2548; Riverglades|L|271620 1|ITEM|271620|N|Head north along the river. The Foreman's Crate is in the broken cart on the field; skip the burnt house.|RANK|3|
; flags: ELITE, optional
C WANTED: Ghostmaw|QID|95991|ACTIVE|94618^94992|M|42.49,67.5;64.63,36.23|CS|Z|2548; Riverglades|L|271828 1|ITEM|271828|ELITE|N|[color=ff8000]Elite: [/color]Ghostmaw (42) swims the whole river and respawns in about 3 minutes. Ghostmaw patrols between these two points. Join a group if one is hunting him; otherwise leave him for later.|S!US|RANK|2|
T Wheeler's Fleeing Steeds|QID|94618|M|53.8,66.4|Z|2548; Riverglades|U|267178|N|Find the Lost Horse north of the Grange and give it the feed.|
A Rescue Roundup|QID|94992|PRE|94618|M|53.8,66.4|Z|2548; Riverglades|N|From the Lost Horse.|
T Rescue Roundup|QID|94992|M|54.89,73.0|Z|2548; Riverglades|N|Lead the horse back to Benjy Wheeler at the Grange.|
H Farholde Keep|ACTIVE|95156^95943|M|65.0,82.0|Z|2548; Riverglades|N|Hearth to Farholde Keep. If your hearthstone is on cooldown, follow the road east instead: a short way, about a minute and a half on foot.|
T Stuff 'Em and Stick 'Em|QID|95156|M|66.15,79.62|Z|2548; Riverglades|N|To Ember Bladewhisper.|
A The Sharpest of Blades|QID|95184|PRE|95156|M|66.15,79.62|Z|2548; Riverglades|N|From Ember Bladewhisper. It needs 8 Solid Sharpening Stones. If you do not have them, check this step off instead of accepting: the guide then skips the hand-in too.|
T The Sharpest of Blades|QID|95184|M|66.15,79.62|Z|2548; Riverglades|N|To Ember Bladewhisper. Hand over the 8 Solid Sharpening Stones. If you accepted without them, check this step off and abandon the quest.|
T Foreman's Plight|QID|95943|M|63.39,80.64|Z|2548; Riverglades|N|To Bertrand Ironbrow.|RANK|3|
A High Stakes|QID|96009|PRE|95943|M|63.39,80.64|Z|2548; Riverglades|N|From Bertrand Ironbrow. The wood is at Turner's Logging Camp: collect it on the way to the Twilight's Shroud later.|RANK|3|

; --- L4. Wild Plains: Terral's Watch, Sleebo, Rog'mar training camps ---
R Terral's Watch|AVAILABLE|94924|M|59.53,63.97|Z|2548; Riverglades|N|Head north to Terral's Watch.|
A Hunting the Hunters|QID|94924|M|59.53,63.97|Z|2548; Riverglades|N|From Watcher Cornelius.|
A A Fur Trade|QID|94925|M|59.53,63.97|Z|2548; Riverglades|N|From Watcher Cornelius.|RANK|2|
A A Feast for Buzzards|QID|95983|M|61.64,58.82|Z|2548; Riverglades|N|Click the Picked Carcass just north of the watch, south of the lion mound.|RANK|2|
T A Feast for Buzzards|QID|95983|M|59.53,63.97|Z|2548; Riverglades|N|To Watcher Cornelius.|RANK|2|
A Song of the Strider|QID|95984|PRE|95983|M|59.53,63.97|Z|2548; Riverglades|N|From Watcher Cornelius.|RANK|2|
C Hunting the Hunters|QID|94924|M|58.2,50.5;64.1,49.9;65.0,57.7|CS|Z|2548; Riverglades|N|Kill 12 Rog'mar Poachers. They are in three groups around the loop you are about to make: north of the lion hill, on the way east to Sleebo's workshop, and on the way back south-west to the marsh.|S|
C A Fur Trade|QID|94925|M|59.5,53.5|Z|2548; Riverglades|L|266888 8|ITEM|266888|N|Loot 8 Prized Lion Hides from Wildplains Patriarchs and Huntresses (about 1 in 2). Four in five of them are on the hill straight north of Terral's Watch.|S|RANK|2|
C Song of the Strider|QID|95984|M|58.1,58.8;64.1,47.7;67.3,55.6|CS|Z|2548; Riverglades|L|271778 1|ITEM|271778|N|Loot an Intact Tallstrider Beak from Roving Tallstriders. The drop is poor (about 1 in 7), so kill every one you pass: they are north of Terral's Watch, on the way to the workshop, and south of the workshop on the way back.|S|RANK|2|
A Gaseous Gold|QID|96063|M|68.15,48.57|Z|2548; Riverglades|N|From Sleebo Fizzlespout at his workshop, east of the lion hill. The vents are back near Terral's Watch: you collect on the way back and hand in later, on the way to Powderfuse Port.|RANK|2|
C Gaseous Gold|QID|96063|M|61.8,58.3|Z|2548; Riverglades|L|272004 8|ITEM|272004|N|Loot 8 Marsh Gas Vials from the Marsh Gas Vents in the marsh just north-east of Terral's Watch. Keep the vials: you hand them in on the way to Powderfuse Port.|RANK|2|
C Song of the Strider|QID|95984|M|58.1,58.8;64.1,47.7;67.3,55.6|CS|Z|2548; Riverglades|L|271778 1|ITEM|271778|N|Loot an Intact Tallstrider Beak from Roving Tallstriders. The drop is poor (about 1 in 7), so kill every one you pass: they are north of Terral's Watch, on the way to the workshop, and south of the workshop on the way back.|US|RANK|2|
C A Fur Trade|QID|94925|M|59.5,53.5|Z|2548; Riverglades|L|266888 8|ITEM|266888|N|Loot 8 Prized Lion Hides from Wildplains Patriarchs and Huntresses (about 1 in 2). Four in five of them are on the hill straight north of Terral's Watch.|US|RANK|2|
C Hunting the Hunters|QID|94924|M|58.2,50.5;64.1,49.9;65.0,57.7|CS|Z|2548; Riverglades|N|Kill 12 Rog'mar Poachers. They are in three groups around the loop you are about to make: north of the lion hill, on the way east to Sleebo's workshop, and on the way back south-west to the marsh.|US|
T Hunting the Hunters|QID|94924|M|59.53,63.97|Z|2548; Riverglades|N|To Watcher Cornelius.|
T A Fur Trade|QID|94925|M|59.53,63.97|Z|2548; Riverglades|N|To Watcher Cornelius.|RANK|2|
T Song of the Strider|QID|95984|M|59.53,63.97|Z|2548; Riverglades|N|To Watcher Cornelius.|RANK|2|
A Preventative Measures|QID|95064|PRE|94924|M|59.53,63.97|Z|2548; Riverglades|N|From Watcher Cornelius.|
A Rog'mar Supplies|QID|95426|PRE|94924|M|59.53,63.97|Z|2548; Riverglades|N|From Watcher Cornelius.|
A A Few Furs for Friz|QID|94928|PRE|94925|M|59.53,63.97|Z|2548; Riverglades|N|From Watcher Cornelius. You deliver this at Powderfuse Port later.|RANK|2|
; flags: ELITE, optional
A King of the Wild Plains|QID|95986|PRE|95984|M|59.53,63.97|Z|2548; Riverglades|ELITE|N|[color=ff8000]Elite: [/color]From Watcher Cornelius.|RANK|2|
; flags: ELITE, optional
C King of the Wild Plains|QID|95986|AVAILABLE|94829|M|59.41,53.89|Z|2548; Riverglades|L|281052 1|ITEM|281052|U|271779|ELITE|N|[color=ff8000]Elite: [/color]Use the Tallstrider Call on top of the hill; Ombassa (41) comes in from the east. She hits hard: two players around 40 are recommended. The call has a 5 minute cooldown.|S!US|RANK|2|
R Rog'mar training camps|ACTIVE|95064^95426|M|59.6,37.3|CC|Z|2548; Riverglades|N|Head north to the training camps. Rog'mar itself (around 58,45) is a Horde town: go around it.|
C Preventative Measures|QID|95064|M|59.5,36.9|Z|2548; Riverglades|N|Kill 12 Rog'mar Trainees.|S|
C Rog'mar Supplies|QID|95426|M|59.9,37.7;61.1,33.4|CS|Z|2548; Riverglades|L|274975 8|ITEM|274975|N|Loot 8 Rog'mar Supply Crates. Most are among the trainees' tents (first waypoint), a few at the tents further north-east (second). They respawn in about 3 minutes.|
; flags: ELITE, optional
C WANTED: Blademaster Kaijo|QID|95912|AVAILABLE|94829|M|57.58,35.26;59.66,41.56|CS|Z|2548; Riverglades|L|271425 1|ITEM|271425|ELITE|N|[color=ff8000]Elite: [/color]Kaijo (42) patrols between these two points. One report calls him an easy solo for a level 40 druid: try him if he is up, or leave him for the second pass.|S!US|RANK|2|
C Preventative Measures|QID|95064|M|59.5,36.9|Z|2548; Riverglades|N|Kill 12 Rog'mar Trainees.|US|

; --- L5. Elbrim's Farm and Sunnyglade ---
A What We Lost|QID|94829|M|52.79,42.35|Z|2548; Riverglades|N|From Farmer Elbrim, south-west of the training camps.|
C Saving Sunnyglade|QID|94877|M|51.3,45.5;46.9,48.3|CS|Z|2548; Riverglades|N|Kill 8 Twilight Raiders, 8 Twilight Shadowmancers and 8 Twilight Neophytes in Sunnyglade. They are at Elbrim's Farm, which you cross first (first waypoint), and all through Sunnyglade (second).|S|
C Curious Trinkets|QID|94881|M|51.3,45.5;46.9,48.3|CS|Z|2548; Riverglades|L|266425 25|ITEM|266425|N|Loot 25 Twilight Charms from Twilight Shadowmancers and Neophytes only (about 1 in 5). This is the long one: plan on about 125 kills. They are at Elbrim's Farm, which you cross first (first waypoint), and all through Sunnyglade (second).|S|
l Field Marshal's Log|AVAILABLE|94885|M|46.88,48.33|Z|2548; Riverglades|L|266427 1|ITEM|266427|N|Any Sunnyglade cultist can drop the Field Marshal's Log (rare, about 1 in 70). It starts a four quest chain, so keep an eye out.|S|
A Field Marshal's Log|QID|94885|M|46.88,48.33|Z|2548; Riverglades|U|266427|O|N|Right-click the Field Marshal's Log to start this quest.|
; flags: ITEM ID UNKNOWN
C What We Lost|QID|94829|M|51.3,45.5;48.33,43.82|CS|Z|2548; Riverglades|N|Loot 5 Farmers' Mementos from the Twilight Raiders on Elbrim's Farm (first waypoint), then place them on the graves west of the farm (second waypoint).|
T What We Lost|QID|94829|M|52.79,42.35|Z|2548; Riverglades|N|To Farmer Elbrim.|
A All That's Left|QID|94858|PRE|94829|M|52.79,42.35|Z|2548; Riverglades|N|From Farmer Elbrim.|
C All That's Left|QID|94858|M|53.68,44.84|Z|2548; Riverglades|L|266251 1|ITEM|266251|N|Pick up the Discarded Doll in the barn.|
C All That's Left|QID|94858|M|53.1,44.6|Z|2548; Riverglades|L|266252 1|ITEM|266252|N|Kill Converted Farmers (41) in and around the barn for the Damaged Locket.|
T All That's Left|QID|94858|M|52.79,42.35|Z|2548; Riverglades|N|To Farmer Elbrim.|
A Biting the Hand|QID|94961|M|47.31,51.41|Z|2548; Riverglades|N|From Fuzzle, caged in the tower in Sunnyglade. If the cage is empty someone is escorting him; come back in a few minutes.|
C Biting the Hand|QID|94961|M|46.9,48.3|Z|2548; Riverglades|L|267073 20|ITEM|267073|N|Loot 20 Twilight Finger Bones from any Sunnyglade cultist (about 1 in 6).|S|
C Scraps of Knowledge|QID|94879|M|46.2,48.6|Z|2548; Riverglades|L|266424 5|ITEM|266424|N|Loot 5 Twilight Pages: small white sheets on crates in the ruined houses.|
C Biting the Hand|QID|94961|M|46.9,48.3|Z|2548; Riverglades|L|267073 20|ITEM|267073|N|Loot 20 Twilight Finger Bones from any Sunnyglade cultist (about 1 in 6).|US|
C Curious Trinkets|QID|94881|M|51.3,45.5;46.9,48.3|CS|Z|2548; Riverglades|L|266425 25|ITEM|266425|N|Loot 25 Twilight Charms from Twilight Shadowmancers and Neophytes only (about 1 in 5). This is the long one: plan on about 125 kills. They are at Elbrim's Farm, which you cross first (first waypoint), and all through Sunnyglade (second).|US|
C Saving Sunnyglade|QID|94877|M|51.3,45.5;46.9,48.3|CS|Z|2548; Riverglades|N|Kill 8 Twilight Raiders, 8 Twilight Shadowmancers and 8 Twilight Neophytes in Sunnyglade. They are at Elbrim's Farm, which you cross first (first waypoint), and all through Sunnyglade (second).|US|
R Sunnyglade crypt|AVAILABLE|95642^95643|M|50.0,46.0|CC|Z|2548; Riverglades|N|Take the entrance to the underground. Warning: Clubtoe, in the crypt, can flag you for PvP.|
A Abominable Magics|QID|95642|M|50.0,46.0;47.7,47.3|CS|Z|2548; Riverglades|N|From Apprentice Claire, in the cave under Sunnyglade.|
A Indiscriminate Purge|QID|95643|M|47.7,47.3|Z|2548; Riverglades|N|From Apprentice Claire.|
C Indiscriminate Purge|QID|95643|M|48.0,49.8|Z|2548; Riverglades|N|Kill 5 Twilight Ritualists and 5 Empowered Brutes in the caves.|S|
C Abominable Magics|QID|95642|M|48.0,49.8|Z|2548; Riverglades|U|269990|N|Use the Crystal Catalyst to absorb 25 samples from Twilight's Hammer cultists and Twilight Ritual Circles in the cave.|
C Indiscriminate Purge|QID|95643|M|48.0,49.8|Z|2548; Riverglades|N|Kill 5 Twilight Ritualists and 5 Empowered Brutes in the caves.|US|
T Abominable Magics|QID|95642|M|47.7,47.3|Z|2548; Riverglades|N|To Apprentice Claire.|
T Indiscriminate Purge|QID|95643|M|47.7,47.3|Z|2548; Riverglades|N|To Apprentice Claire.|
; flags: ELITE, optional
A Cut Off the Heads|QID|95562|PRE|95642&95643|M|47.7,47.3|Z|2548; Riverglades|ELITE|N|[color=ff8000]Elite: [/color]From Apprentice Claire.|
; flags: ELITE, optional
C Cut Off the Heads|QID|95562|ACTIVE|94961|M|44.85,51.2|Z|2548; Riverglades|L|265750 1;265751 1|ITEM|265750;265751|ELITE|N|[color=ff8000]Elite: [/color]Chogg'Zac (41). From Claire's room drop off the ledge on the right, then turn right into the tunnel. The two Empowered Brutes in front of him are not linked: clear them first. Reported as an easy solo at 40; both heads are needed and neither is a certain drop.|S!US|
; flags: ELITE, optional
t Cut Off the Heads|QID|95562|M|47.7,47.3|Z|2548; Riverglades|ELITE|N|To Apprentice Claire.|
; flags: optional (behind elite 95562)
A An Unsettling Discovery|QID|94884|PRE|95562|M|47.7,47.3|Z|2548; Riverglades|N|From Apprentice Claire.|
T Biting the Hand|QID|94961|M|47.31,51.41|Z|2548; Riverglades|N|To Fuzzle, in the tower.|
A Biting the Hand|QID|94963|PRE|94961|M|47.31,51.41|Z|2548; Riverglades|N|From Fuzzle. This starts an escort.|
C Biting the Hand|QID|94963|M|41.62,47.73|Z|2548; Riverglades|N|Help Fuzzle escape Sunnyglade. An ambusher with two adds attacks at the end. If you lose Fuzzle, he takes 10 minutes or more to come back.|
T Biting the Hand|QID|94963|M|41.59,47.73|Z|2548; Riverglades|N|Open Fuzzle's Treasure.|
l Field Marshal's Log|AVAILABLE|94885|M|46.88,48.33|Z|2548; Riverglades|L|266427 1|ITEM|266427|N|No Field Marshal's Log yet? It is worth about 13,600 XP over four quests: kill Twilight Raiders until it drops (about 1 in 70), or skip this step.|US|
H Farholde Keep|ACTIVE|94877|M|65.0,82.0|Z|2548; Riverglades|N|Hearth to Farholde Keep. If your hearthstone is on cooldown, go south-east across the river and past Terral's Watch instead (about 4 minutes on foot, 2 and a half mounted).|

; --- L6. Farholde Keep: hand-ins and keep errands ---
T Saving Sunnyglade|QID|94877|M|66.67,81.01|Z|2548; Riverglades|N|To Demar Brant.|
A Out in the Field|QID|95329|PRE|94877|M|66.67,81.01|Z|2548; Riverglades|N|From Demar Brant.|
t Field Marshal's Log|QID|94885|M|66.67,81.01|Z|2548; Riverglades|N|To Demar Brant.|
A Saving Marshal Ryan|QID|94887|PRE|94885|M|66.67,81.01|Z|2548; Riverglades|N|From Demar Brant.|
T Scraps of Knowledge|QID|94879|M|66.75,81.1|Z|2548; Riverglades|N|To Ashe Amberhall.|
T Curious Trinkets|QID|94881|M|66.75,81.1|Z|2548; Riverglades|N|To Ashe Amberhall.|
; flags: optional (behind elite 95562)
t An Unsettling Discovery|QID|94884|M|66.75,81.1|Z|2548; Riverglades|N|To Ashe Amberhall.|
A A Small Favor|QID|94907|PRE|94881|M|66.75,81.1|Z|2548; Riverglades|N|From Ashe Amberhall.|
A The Western Front|QID|94886|PRE|94879|LVL|38|M|66.67,81.01|Z|2548; Riverglades|N|From Demar Brant.|
A Wound Dressings|QID|96081|PRE|94877|M|65.55,78.97|Z|2548; Riverglades|N|From Brother Lowley. It needs 20 Mageweave Cloth and opens a chain of four more quests. If you do not have the cloth, check this step off instead of accepting: the guide asks to skip the hand-in and the rest of the chain with it.|RANK|3|
T Wound Dressings|QID|96081|M|65.55,78.97|Z|2548; Riverglades|N|To Brother Lowley. Hand over the 20 Mageweave Cloth. If you accepted without it, check this step off (the guide skips the rest of the chain) and abandon the quest.|RANK|3|
A Doctor's Orderly|QID|96082|PRE|96081|M|65.55,78.97|Z|2548; Riverglades|N|From Brother Lowley.|RANK|3|
C Doctor's Orderly|QID|96082|M|65.44,79.19|Z|2548; Riverglades|U|272126|N|Bandage 3 Wounded Soldiers next to Brother Lowley.|RANK|3|
T Doctor's Orderly|QID|96082|M|65.55,78.97|Z|2548; Riverglades|N|To Brother Lowley.|RANK|3|
A Clerical Quarantine|QID|96083|PRE|96082|M|65.55,78.97|Z|2548; Riverglades|N|From Brother Lowley.|RANK|3|
T Clerical Quarantine|QID|96083|M|61.82,83.08|Z|2548; Riverglades|N|To Sister Rowland at the chapel.|RANK|3|
A Something's in the Water|QID|96084|PRE|96083|M|61.82,83.08|Z|2548; Riverglades|N|From Sister Rowland.|RANK|3|
A Apple of My Eye|QID|95561|PRE|94877|M|63.84,82.22|Z|2548; Riverglades|N|From Tessa Dawnbright.|RANK|3|
C Apple of My Eye|QID|95561|M|62.9,83.5|Z|2548; Riverglades|L|271431 6|ITEM|271431|N|Pick 6 Fresh Apples around the keep.|RANK|3|
T Apple of My Eye|QID|95561|M|63.84,82.22|Z|2548; Riverglades|N|To Tessa Dawnbright.|RANK|3|
A Fit for a Princess|QID|95913|PRE|95561|M|63.84,82.22|Z|2548; Riverglades|N|From Tessa Dawnbright.|RANK|3|
C Fit for a Princess|QID|95913|M|53.5,84.1|Z|2548; Riverglades|L|271432 3|ITEM|271432|N|Loot 3 Coyote Pelts from Plains Coyotes west of the keep, around Sootfur's den (about 1 in 4).|RANK|3|
T Fit for a Princess|QID|95913|M|63.84,82.22|Z|2548; Riverglades|N|To Tessa Dawnbright.|RANK|3|
A Stepped Out|QID|95961|PRE|95913|M|63.84,82.22|Z|2548; Riverglades|N|From Tessa Dawnbright.|RANK|3|
r Sell and Repair|ACTIVE|95961^95329|M|64.33,82.01|Z|2548; Riverglades|N|Sell and repair at Paige Armstrong.|

; --- L7. Terral's Watch pass, Powderfuse Port and the Eastwind Shore ---
R Terral's Watch|ACTIVE|95329^95064^95426|M|59.53,63.97|Z|2548; Riverglades|N|Head north to Terral's Watch.|
T Out in the Field|QID|95329|M|59.53,63.97|Z|2548; Riverglades|N|To Watcher Cornelius.|
T Preventative Measures|QID|95064|M|59.53,63.97|Z|2548; Riverglades|N|To Watcher Cornelius.|
T Rog'mar Supplies|QID|95426|M|59.53,63.97|Z|2548; Riverglades|N|To Watcher Cornelius.|
A The Rog'mar Situation|QID|95066|PRE|95064&95426|M|59.53,63.97|Z|2548; Riverglades|N|From Watcher Cornelius.|
A In Need of Relief|QID|96125|PRE|94924&94925|LVL|38|M|59.53,63.97|Z|2548; Riverglades|N|From Watcher Cornelius. You go to Bolder'ok near the end of the guide.|RANK|2|
; flags: ELITE, optional
t King of the Wild Plains|QID|95986|M|59.53,63.97|Z|2548; Riverglades|ELITE|N|To Watcher Cornelius.|RANK|2|
C Something's in the Water|QID|96084|M|62.0,56.2|Z|2548; Riverglades|L|281228 1|ITEM|281228|U|281229|N|Use the Empty Phial at the freshwater spout: the bubbles in the biggest pond, north of the broken watchtower.|RANK|3|
T Gaseous Gold|QID|96063|M|68.15,48.57|Z|2548; Riverglades|N|To Sleebo Fizzlespout at his workshop, a little north of the straight line to Powderfuse Port.|RANK|2|
A Rock 'em and Sock 'em|QID|96067|PRE|96063|M|68.15,48.57|Z|2548; Riverglades|N|From Sleebo Fizzlespout.|RANK|2|
C Rock 'em and Sock 'em|QID|96067|M|68.25,48.68|Z|2548; Riverglades|N|Help Sleebo test his creation: defeat G45-B4G.|RANK|2|
T Rock 'em and Sock 'em|QID|96067|M|68.15,48.57|Z|2548; Riverglades|N|To Sleebo Fizzlespout.|RANK|2|
R Powderfuse Port|ACTIVE|94928^95961|M|78.3,53.5|Z|2548; Riverglades|N|Head east to Powderfuse Port, a neutral goblin town.|RANK|2|
T A Few Furs for Friz|QID|94928|M|77.1,52.9|Z|2548; Riverglades|N|To Friz Frazzlespark.|RANK|2|
; flags: optional, turn-in only
T Lost Shipping Crate|QID|93443^94841|M|77.1,52.9|Z|2548; Riverglades|O|N|To Friz Frazzlespark. (Only if you clicked a Lost Shipping Crate in Stranglethorn or Desolace.)|RANK|2|
A Smuggler's Paradise|QID|95288|PRE|94928|LVL|38|M|77.1,52.9|Z|2548; Riverglades|N|From Friz Frazzlespark. Take it before you kill any pirates.|RANK|2|
A Frazzlespark's Crate|QID|95059|M|77.1,52.9|Z|2548; Riverglades|N|From Friz Frazzlespark.|RANK|2|
A Not My Circus|QID|95982|M|75.99,52.65|Z|2548; Riverglades|N|From Jasper Geartoggle. He wants 10 Briny Seafood Stew. If you did not bring them, check this step off instead of accepting: the guide then skips the hand-in too.|RANK|3|
T Not My Circus|QID|95982|M|75.99,52.65|Z|2548; Riverglades|N|To Jasper Geartoggle. Hand over the 10 Briny Seafood Stew. If you accepted without them, check this step off and abandon the quest.|RANK|3|
T Stepped Out|QID|95961|M|78.85,54.23|Z|2548; Riverglades|N|To Gray Dawnbright.|RANK|3|
A Goes Down Smooth|QID|95988|PRE|95961|M|78.77,53.98|Z|2548; Riverglades|N|From Innkeeper Zizplink.|RANK|3|
B Fresh Chum|ACTIVE|95988|M|78.4,54.98|Z|2548; Riverglades|L|271657 1|ITEM|271657|N|Buy Fresh Chum from Gritta Chumwater, in the building south of the inn.|RANK|3|
B Goblin Degreaser|ACTIVE|95988|M|77.62,50.92|Z|2548; Riverglades|L|271653 1|ITEM|271653|N|Buy Goblin Degreaser from Kor'gar, the engineering supplier.|RANK|3|
B Expired Poison|ACTIVE|95988|M|76.8,51.13|Z|2548; Riverglades|L|271654 1|ITEM|271654|N|Buy Expired Poison from Krikshank.|RANK|3|
A Saltwater Savages|QID|95118|M|79.45,52.71|Z|2548; Riverglades|N|From Wharfmaster Whizzbuzz.|RANK|2|
A Unfriendly Competition|QID|95119|LVL|38|M|79.45,52.71|Z|2548; Riverglades|N|From Wharfmaster Whizzbuzz.|RANK|2|
A A Taste of the Sea|QID|95121|M|79.02,54.2|Z|2548; Riverglades|N|From Fimbo Greasemitz.|RANK|2|
; flags: ELITE, optional
A WANTED: Old Rot-Chum|QID|95120|M|78.49,53.94|Z|2548; Riverglades|ELITE|N|[color=ff8000]Elite: [/color]From the WANTED! board.|RANK|2|
A WANTED: Trapclaw|QID|95254|M|78.49,53.94|Z|2548; Riverglades|N|From the WANTED! board.|RANK|2|
r Sell and Repair|ACTIVE|95118|M|77.77,52.01|Z|2548; Riverglades|N|Sell and repair at Mika Darby.|RANK|2|
A Terrors From the Deep|QID|95260|LVL|38|M|72.36,61.9|Z|2548; Riverglades|N|Click the Painted Hide on the skinning rack, on the coast south-west of the port.|RANK|2|
C Saltwater Savages|QID|95118|M|72.9,64.8;75.8,73.0|CS|Z|2548; Riverglades|N|Kill 8 Murloc Oracles and 8 Murloc Warriors on the southern Eastwind Shore. The murlocs are in two big groups on your loop: around the skinning rack where you found the Painted Hide (first waypoint) and down the coast near Old Rot-Chum (second).|S|RANK|2|
C A Taste of the Sea|QID|95121|M|72.9,64.8;75.8,73.0|CS|Z|2548; Riverglades|L|268344 12|ITEM|268344|N|Loot 12 Saltwater Murloc Eyes from the shore murlocs (about 1 in 3 from Tideskimmers and 1 in 4 from Oracles and Warriors; a kill can give two). Same two murloc groups.|S|RANK|2|
C A Taste of the Sea|QID|95121|M|73.9,63.2;74.7,75.1|CS|Z|2548; Riverglades|L|268345 6|ITEM|268345|N|Loot Sand Crawler Meat from Sand Crawlers (about 2 in 5) and Shore Crawlers (1 in 5): they are on the same two stretches of beach as the murlocs.|S|RANK|2|
; flags: ELITE, optional
C WANTED: Old Rot-Chum|QID|95120|ACTIVE|95118^95121|M|77.22,72.78|Z|2548; Riverglades|L|268341 1|ITEM|268341|ELITE|N|[color=ff8000]Elite: [/color]Old Rot-Chum (42) stands in the bigger, climbable murloc hut on the eastern island with three murlocs around the fire. 3 minute respawn. Group up if others are here.|S!US|RANK|2|
C A Taste of the Sea|QID|95121|M|73.9,63.2;74.7,75.1|CS|Z|2548; Riverglades|L|268345 6|ITEM|268345|N|Loot Sand Crawler Meat from Sand Crawlers (about 2 in 5) and Shore Crawlers (1 in 5): they are on the same two stretches of beach as the murlocs.|US|RANK|2|
C A Taste of the Sea|QID|95121|M|72.9,64.8;75.8,73.0|CS|Z|2548; Riverglades|L|268344 12|ITEM|268344|N|Loot 12 Saltwater Murloc Eyes from the shore murlocs (about 1 in 3 from Tideskimmers and 1 in 4 from Oracles and Warriors; a kill can give two). Same two murloc groups.|US|RANK|2|
C Saltwater Savages|QID|95118|M|72.9,64.8;75.8,73.0|CS|Z|2548; Riverglades|N|Kill 8 Murloc Oracles and 8 Murloc Warriors on the southern Eastwind Shore. The murlocs are in two big groups on your loop: around the skinning rack where you found the Painted Hide (first waypoint) and down the coast near Old Rot-Chum (second).|US|RANK|2|
R Powderfuse Port|ACTIVE|95118^95121^95260|M|78.3,53.5|Z|2548; Riverglades|N|Go back to Powderfuse Port.|RANK|2|
T Saltwater Savages|QID|95118|M|79.45,52.71|Z|2548; Riverglades|N|To Wharfmaster Whizzbuzz.|RANK|2|
; flags: ELITE, optional
t WANTED: Old Rot-Chum|QID|95120|M|79.45,52.71|Z|2548; Riverglades|ELITE|N|To Wharfmaster Whizzbuzz.|RANK|2|
T A Taste of the Sea|QID|95121|M|79.02,54.2|Z|2548; Riverglades|N|To Fimbo Greasemitz. Spare eyes and meat can be deleted.|RANK|2|
T Terrors From the Deep|QID|95260|M|79.95,52.49|Z|2548; Riverglades|N|To Argo Brinewhistle.|RANK|2|
A It Takes Guts|QID|95261|PRE|95260|LVL|38|M|79.95,52.49|Z|2548; Riverglades|N|From Argo Brinewhistle.|RANK|2|
C It Takes Guts|QID|95261|M|82.2,47.3;87.8,40.0|CS|Z|2548; Riverglades|L|268632 15|ITEM|268632|N|Beast Entrails drop from most beasts in the zone. Start with the Shore Crawlers on this beach (about 1 in 5; they also give the spittle). Young Paletusks are the best source (about 2 in 5) and you pass them later. Collect 15 as you go; this step stays up until the north camp near the end of the guide.|S|RANK|2|
; flags: COORDS INFERRED
C Goes Down Smooth|QID|95988|M|82.2,47.3;87.8,40.0|CS|Z|2548; Riverglades|L|271650 3|ITEM|271650|N|Loot Crawler Spittle from Shore Crawlers (about 1 in 9, so expect a lot of kills). The nearest are on the beach north of the port (first waypoint), where you also find the first pirates; there are more beside the main Eastsea camp (second) and north of it at 87,30 if you run short.|S|RANK|3|
C Smuggler's Paradise|QID|95288|M|83.3,43.5;86.5,37.5|CS|Z|2548; Riverglades|L|268796 8|ITEM|268796|N|Loot 8 Smuggled Goods from Eastsea Buccaneers and Musketeers (about 1 in 4). The Eastsea pirates on the beach before the main camp (first waypoint) are usually enough; the main camp (second) is a little further on if others are killing them.|S|RANK|2|
C Unfriendly Competition|QID|95119|M|83.3,43.5;86.5,37.5|CS|Z|2548; Riverglades|N|Kill 10 Eastsea Buccaneers and 10 Eastsea Musketeers on the Eastwind Shore north of the port.|RANK|2|
C Smuggler's Paradise|QID|95288|M|83.3,43.5;86.5,37.5|CS|Z|2548; Riverglades|L|268796 8|ITEM|268796|N|Loot 8 Smuggled Goods from Eastsea Buccaneers and Musketeers (about 1 in 4). The Eastsea pirates on the beach before the main camp (first waypoint) are usually enough; the main camp (second) is a little further on if others are killing them.|US|RANK|2|
; flags: COORDS INFERRED
C Goes Down Smooth|QID|95988|M|82.2,47.3;87.8,40.0|CS|Z|2548; Riverglades|L|271650 3|ITEM|271650|N|Loot Crawler Spittle from Shore Crawlers (about 1 in 9, so expect a lot of kills). The nearest are on the beach north of the port (first waypoint), where you also find the first pirates; there are more beside the main Eastsea camp (second) and north of it at 87,30 if you run short.|US|RANK|3|
C WANTED: Trapclaw|QID|95254|M|86.2,49.2;80.4,52.8|CS|Z|2548; Riverglades|L|268586 1|ITEM|268586|N|Trapclaw (42, not elite) walks the sea floor east of the docks, from about 87,50 south-west toward the port. Trapclaw patrols between these two points. Long respawn: you may have to wait.|RANK|2|
R Powderfuse Port|ACTIVE|95988^95119^95288^95254|M|78.3,53.5|Z|2548; Riverglades|N|Return to Powderfuse Port.|RANK|2|
T Goes Down Smooth|QID|95988|M|78.77,53.98|Z|2548; Riverglades|N|To Innkeeper Zizplink.|RANK|3|
A Drink Up!|QID|95957|PRE|95988|M|78.77,53.98|Z|2548; Riverglades|N|From Innkeeper Zizplink.|RANK|3|
T Drink Up!|QID|95957|M|78.85,54.23|Z|2548; Riverglades|N|To Gray Dawnbright.|RANK|3|
A Her World|QID|95975|PRE|95957|M|78.85,54.23|Z|2548; Riverglades|N|From Gray Dawnbright.|RANK|3|
T Unfriendly Competition|QID|95119|M|79.45,52.71|Z|2548; Riverglades|N|To Wharfmaster Whizzbuzz. Do not take his follow-ups yet; they are for the last leg.|RANK|2|
T Smuggler's Paradise|QID|95288|M|77.1,52.9|Z|2548; Riverglades|N|To Friz Frazzlespark.|RANK|2|
T WANTED: Trapclaw|QID|95254|M|79.02,54.2|Z|2548; Riverglades|N|To Fimbo Greasemitz.|RANK|2|
r Sell and Repair|ACTIVE|95975^94886|M|77.77,52.01|Z|2548; Riverglades|N|Sell and repair at Mika Darby before the long trip west.|RANK|2|

; --- L8. Logging Camp pass and Twilight's Shroud ---
L Level 42|ACTIVE|94886|LVL|42|Z|2548; Riverglades|N|The Twilight's Shroud is level 42-44. If you are not 42 yet, kill Eastsea Buccaneers north of the port or finish an elite quest with a group first.|RANK|2|
L Level 41|ACTIVE|94886|LVL|41|Z|2548; Riverglades|N|The Twilight's Shroud is level 42-44. If you are not 41 yet, kill Twilight cultists in Sunnyglade on your way west (a short way north of the straight line to Sergeant Riftan), or set the guide to rank 2 for more quests.|RANK|-1|
C Her World|QID|95975|M|74.3,51.4;69.4,54.3;63.6,55.9;56.7,56.6|CS|Z|2548; Riverglades|L|271823 20|ITEM|271823|N|Pick 20 Wildflowers on the Wild Plains. They look like yellow Peacebloom and show up with Find Herbs. They are thinly spread, so take every one near your path as you cross west; the waypoints run east to west. You cross the plains again later if you are short.|S|RANK|3|
R Turner's Logging Camp|ACTIVE|95330^96009|M|41.3,63.7|Z|2548; Riverglades|N|Go west across the Wild Plains and the river to Turner's Logging Camp, picking Wildflowers as you go. It is the longest crossing in the guide: about 4 and a half minutes on foot, under 3 mounted.|RANK|3|
T Love Thy Neighbor|QID|95330|M|41.18,62.92|Z|2548; Riverglades|N|To Halligan Turner.|RANK|3|
C High Stakes|QID|96009|M|39.2,61.8|Z|2548; Riverglades|L|271877 10|ITEM|271877|N|Loot 10 Wood Bundles from the Bundles of Wood around the camp. Not every pile gives one.|RANK|3|
R Sergeant Riftan|ACTIVE|94886|M|30.71,49.06|CC|Z|2548; Riverglades|N|Head north-west past Sunnyglade to Sergeant Riftan's camp. If you die in the Twilight's Shroud you revive at Farholde Keep, so pull carefully.|
T The Western Front|QID|94886|M|30.71,49.06|Z|2548; Riverglades|N|To Sergeant Riftan.|
A No Soldier Left Behind|QID|94888|PRE|94886|LVL|38|M|30.71,49.06|Z|2548; Riverglades|N|From Sergeant Riftan.|
A Carving a Path|QID|94889|PRE|94886|LVL|38|M|30.71,49.06|Z|2548; Riverglades|N|From Sergeant Riftan.|
A A Miner Problem|QID|96015|PRE|94886|LVL|38|M|30.71,49.06|Z|2548; Riverglades|N|From Sergeant Riftan.|
; flags: DUNGEON, optional
N Krol'dok Stronghold: find a group|AVAILABLE|94981|M|37.45,37.3|Z|2548; Riverglades|DUNGEON|N|[color=e6cc80]Dungeon: Krol'dok Stronghold[/color]\nStart asking for a group now. The entrance is just north-east of here, but do not go in yet: more dungeon quests come from Farholde Keep after this leg.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|
C Carving a Path|QID|94889|M|28.3,43.1|Z|2548; Riverglades|N|Kill 8 Twilight Fanatics, 8 Twilight Corrupters and 8 Twilight Champions in the Twilight's Shroud.|S|
C No Soldier Left Behind|QID|94888|M|29.24,45.37;28.1,41.7|CS|Z|2548; Riverglades|N|Twilight Champions drop Twilight Keys. Free 5 Farholde Scouts from the cages; an easy one is at this waypoint (gap in the fence, one guard) and a cage can be opened again after 60 seconds. The other cages are spread through the camp to the north-west (second waypoint).|
C A Small Favor|QID|94907|M|26.61,47.76|Z|2548; Riverglades|U|268646|N|Climb the tower on the south side of the encampment. Summon the Twilight Thrall (44) at the conduit and capture it with Amberhall's Soulstone. A level 46 rare can spawn right here.|
C Saving Marshal Ryan|QID|94887|M|26.15,40.8|Z|2548; Riverglades|N|Find Marshal Ryan in the north of the Shroud and talk to him.|
t Saving Marshal Ryan|QID|94887|M|26.15,40.8|Z|2548; Riverglades|N|To Marshal Ryan, in the north of the Shroud.|
A Dying Wish|QID|94892|PRE|94887|M|26.15,40.8|Z|2548; Riverglades|N|From Marshal Ryan.|
C Carving a Path|QID|94889|M|28.3,43.1|Z|2548; Riverglades|N|Kill 8 Twilight Fanatics, 8 Twilight Corrupters and 8 Twilight Champions in the Twilight's Shroud.|US|
C A Miner Problem|QID|96015|M|27.7,36.8;27.17,35.18|CS|Z|2548; Riverglades|N|Enter the cave north of the Shroud and kill 5 Ogre Miners and 5 Twilight Subjugators.|
T No Soldier Left Behind|QID|94888|M|30.71,49.06|Z|2548; Riverglades|N|To Sergeant Riftan.|
T Carving a Path|QID|94889|M|30.71,49.06|Z|2548; Riverglades|N|To Sergeant Riftan.|
T A Miner Problem|QID|96015|M|30.71,49.06|Z|2548; Riverglades|N|To Sergeant Riftan.|
; flags: ELITE, optional
A Bring Me His Head|QID|94890|PRE|94888&94889|LVL|38|M|30.71,49.06|Z|2548; Riverglades|ELITE|N|[color=ff8000]Elite: [/color]From Sergeant Riftan.|
; flags: ELITE, optional
C Bring Me His Head|QID|94890|ACTIVE|94907|M|25.95,44.24|Z|2548; Riverglades|L|265837 1|ITEM|265837|ELITE|N|[color=ff8000]Elite: [/color]Overlord Kilgar (46). Bring a group. His head opens two dungeon quests and a Stormwind delivery, so take any group that forms; if none does, go on.|S!US|
; flags: ELITE, optional
t Bring Me His Head|QID|94890|M|30.71,49.06|Z|2548; Riverglades|ELITE|N|To Sergeant Riftan.|
; flags: optional (behind elite 94890)
A News to Farholde|QID|94891|PRE|94890|LVL|38|M|30.71,49.06|Z|2548; Riverglades|N|From Sergeant Riftan.|
; flags: ELITE, DUNGEON, optional (behind elite 94890)
A Twilight Mementos|QID|94983|PRE|94890|LVL|38|M|30.71,49.06|Z|2548; Riverglades|ELITE|DUNGEON|N|[color=e6cc80]Dungeon: Krol'dok Stronghold[/color]\nFrom Sergeant Riftan.|
H Farholde Keep|ACTIVE|94907^94892^95975|M|65.0,82.0|Z|2548; Riverglades|N|Hearth to Farholde Keep. If your hearthstone is on cooldown, go east past Sunnyglade and Terral's Watch instead (about 5 minutes on foot, 3 mounted).|RANK|2|
R Farholde Keep|ACTIVE|94907^94892|M|65.0,82.0|Z|2548; Riverglades|N|Go back to Farholde Keep on foot: east past Sunnyglade and Terral's Watch, about 5 minutes, 3 mounted. Do not use your hearthstone here, even if it is ready: at this rank you leave the zone a few minutes from now, and Alliance Leveling 42-50 needs the hearthstone for its timed quest (A Meal Served Cold).|RANK|-1|

; --- L9. Farholde Keep: hand-ins, dungeon quests ---
T A Small Favor|QID|94907|M|66.75,81.1|Z|2548; Riverglades|N|To Ashe Amberhall.|
; flags: ELITE, DUNGEON, optional
A Tome of Twilight|QID|94984|PRE|94907|LVL|39|M|66.75,81.1|Z|2548; Riverglades|ELITE|DUNGEON|N|[color=e6cc80]Dungeon: Krol'dok Stronghold[/color]\nFrom Ashe Amberhall.|
; flags: ELITE, DUNGEON, optional (behind elite 94890)
A Eye of Mugg|QID|94982|ACTIVE|95066^95059^96009|PRE|94890|LVL|40|M|66.67,81.01|Z|2548; Riverglades|ELITE|DUNGEON|N|[color=e6cc80]Dungeon: Krol'dok Stronghold[/color]\nFrom Demar Brant.|
t Dying Wish|QID|94892|M|66.67,81.01|Z|2548; Riverglades|N|To Demar Brant.|
A Delivering Closure|QID|94893|PRE|94892|M|66.67,81.01|Z|2548; Riverglades|N|From Demar Brant. Deliver it in Stormwind at the end of the guide.|
T The Rog'mar Situation|QID|95066|M|66.67,81.01|Z|2548; Riverglades|N|To Demar Brant.|
T Frazzlespark's Crate|QID|95059|M|66.67,81.01|Z|2548; Riverglades|N|To Demar Brant.|RANK|2|
; flags: optional, out of zone
N Level 42 training (optional)|ACTIVE|96009^96084|LVL|42|M|60.6,81.6|Z|2548; Riverglades|N|Optional: if you are 42, you can fly from Gretchen Mayberry to Stormwind (the flight routes through Lakeshire), train, hand in Delivering Closure if you have it, and fly back to Farholde Keep: about 10 minutes, mount or no mount. Check this step off to continue.|RANK|3|
T High Stakes|QID|96009|M|63.39,80.64|Z|2548; Riverglades|N|To Bertrand Ironbrow.|RANK|3|
T Something's in the Water|QID|96084|M|61.82,83.08|Z|2548; Riverglades|N|To Sister Rowland.|RANK|3|
A Upstream Contamination|QID|96085|PRE|96084|M|61.82,83.08|Z|2548; Riverglades|N|From Sister Rowland.|RANK|3|
r Sell and Repair|ACTIVE|96125|M|64.33,82.01|Z|2548; Riverglades|N|Sell and repair at Paige Armstrong.|RANK|2|

; --- L10. Last circuit: Krol'dok Stronghold, Rog'mar north, Bolder'ok, Eastsea pirates, south shore ---
; flags: ELITE, optional
C Bring Me His Head|QID|94890|ACTIVE|96125|M|25.95,44.24|Z|2548; Riverglades|L|265837 1|ITEM|265837|ELITE|N|[color=ff8000]Elite: [/color]Before the run: if your Krol'dok group will help, kill Overlord Kilgar (46) first. The guide then sends you to Sergeant Riftan to hand in his head and take Twilight Mementos for the run. Eye of Mugg is given only by Demar Brant in Farholde Keep once the head is handed in: fetch it before the run only if your group will wait for that trip; the guide does not send you there. Without a group, go on: this reminder ends at Bolder'ok.|S!US|RANK|2|
; flags: ELITE, optional
C Bring Me His Head|QID|94890|ACTIVE|94984|M|25.95,44.24|Z|2548; Riverglades|L|265837 1|ITEM|265837|ELITE|N|[color=ff8000]Elite: [/color]Before the run: if your Krol'dok group will help, kill Overlord Kilgar (46) first. The guide then sends you to Sergeant Riftan to hand in his head and take Twilight Mementos for the run. Eye of Mugg is given only by Demar Brant in Farholde Keep once the head is handed in: fetch it before the run only if your group will wait for that trip; the guide does not send you there. Without a group, go on.|S!US|RANK|-1|
; flags: DUNGEON, optional
N Krol'dok Stronghold|AVAILABLE|94981|M|37.45,37.3|Z|2548; Riverglades|DUNGEON|N|[color=e6cc80]Dungeon: Krol'dok Stronghold[/color]\nIf you have a group, run it now (5 players, best at 43 or higher). The entrance is north-east of Sergeant Riftan's camp. If no group forms, check this step off and move on; come back if one forms before you leave the zone.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|RANK|2|
; flags: DUNGEON, optional
N Krol'dok Stronghold|AVAILABLE|94981|M|37.45,37.3|Z|2548; Riverglades|DUNGEON|N|[color=e6cc80]Dungeon: Krol'dok Stronghold[/color]\nIf you have a group, run it now (5 players, best at 43 or higher). The entrance is in the west, north-east of Sergeant Riftan's camp: about 5 minutes on foot from Farholde Keep, 3 mounted. If no group forms, check this step off and leave the zone.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|RANK|-1|
; flags: DUNGEON, optional
C Tome of Twilight|QID|94984|ACTIVE|96125^95975|M|37.45,37.3|Z|2548; Riverglades|L|267104 1|ITEM|267104|DUNGEON|N|[color=e6cc80]Dungeon: Krol'dok Stronghold[/color]\nKill Nar'gurk and loot the Tome of Twilight from his body. It may not drop every run.|S!US|RANK|2|
; flags: DUNGEON, optional
C Tome of Twilight|QID|94984|M|37.45,37.3|Z|2548; Riverglades|L|267104 1|ITEM|267104|DUNGEON|N|[color=e6cc80]Dungeon: Krol'dok Stronghold[/color]\nKill Nar'gurk and loot the Tome of Twilight from his body. It may not drop every run.|S!US|RANK|-1|
; flags: DUNGEON, optional
C Eye of Mugg|QID|94982|ACTIVE|96125^95975|M|37.45,37.3|Z|2548; Riverglades|L|267086 1|ITEM|267086|DUNGEON|N|[color=e6cc80]Dungeon: Krol'dok Stronghold[/color]\nKill Overlord Mugg and loot the Eye of Mugg. It may not drop every run.|S!US|RANK|2|
; flags: DUNGEON, optional
C Eye of Mugg|QID|94982|M|37.45,37.3|Z|2548; Riverglades|L|267086 1|ITEM|267086|DUNGEON|N|[color=e6cc80]Dungeon: Krol'dok Stronghold[/color]\nKill Overlord Mugg and loot the Eye of Mugg. It may not drop every run.|S!US|RANK|-1|
; flags: DUNGEON, optional
C Twilight Mementos|QID|94983|ACTIVE|96125^95975|M|37.45,37.3|Z|2548; Riverglades|L|267234 8|ITEM|267234|DUNGEON|N|[color=e6cc80]Dungeon: Krol'dok Stronghold[/color]\nLoot 8 Twilight Bangles from the Twilight's Hammer mobs inside (about 1 in 9).|S!US|RANK|2|
; flags: DUNGEON, optional
C Twilight Mementos|QID|94983|M|37.45,37.3|Z|2548; Riverglades|L|267234 8|ITEM|267234|DUNGEON|N|[color=e6cc80]Dungeon: Krol'dok Stronghold[/color]\nLoot 8 Twilight Bangles from the Twilight's Hammer mobs inside (about 1 in 9).|S!US|RANK|-1|
; flags: DUNGEON, optional
K Tunk|ACTIVE|96125^95975|AVAILABLE|94980|M|37.45,37.3|Z|2548; Riverglades|L|267138 1|ITEM|267138|DUNGEON|N|[color=e6cc80]Dungeon: Krol'dok Stronghold[/color]\nKill Tunk, at the blacksmith behind War Handler Ashka's wolf camp. He drops the Krol'dok Moulding for the whole group.|S!US|RANK|2|
; flags: DUNGEON, optional
K Tunk|ACTIVE|94984^94982^94983|AVAILABLE|94980|M|37.45,37.3|Z|2548; Riverglades|L|267138 1|ITEM|267138|DUNGEON|N|[color=e6cc80]Dungeon: Krol'dok Stronghold[/color]\nKill Tunk, at the blacksmith behind War Handler Ashka's wolf camp. He drops the Krol'dok Moulding for the whole group.|S!US|RANK|-1|
; flags: ELITE, DUNGEON, optional
A Krol'dok Moulding|QID|94980|LVL|38|M|37.45,37.3|Z|2548; Riverglades|U|267138|O|ELITE|DUNGEON|N|Right-click the Krol'dok Moulding to start this quest.|
; flags: DUNGEON, optional
t Twilight Mementos|QID|94983|M|30.71,49.06|Z|2548; Riverglades|DUNGEON|N|To Sergeant Riftan.|
; flags: ELITE, DUNGEON, optional
A Lingering Essence|QID|94997|PRE|94983|LVL|38|M|30.71,49.06|Z|2548; Riverglades|ELITE|DUNGEON|N|From Sergeant Riftan.|
; flags: MOB LEVEL UNKNOWN
C Upstream Contamination|QID|96085|M|59.42,29.3|Z|2548; Riverglades|N|Head to the head of the river, north of the Rog'mar training camps, and kill Krek the Noxious.|RANK|3|
; flags: ELITE, optional
K Komuk|ACTIVE|96125^96126^94927|AVAILABLE|94926|M|66.39,38.18;73.02,32.56|CS|Z|2548; Riverglades|L|266889 1|ITEM|266889|ELITE|N|[color=ff8000]Elite: [/color]Komuk (45, two Bolder'ok Brutes) patrols between these two points. Join a group if one is on him. His warmaul starts a quest.|S!US|RANK|3|
; flags: ELITE, optional
A Drop the Hammer|QID|94926|LVL|38|M|73.02,32.56;66.39,38.18|CS|Z|2548; Riverglades|U|266889|O|ELITE|N|If you looted Komuk's Warmaul, right-click it to start this quest. Komuk patrols between these two points.|RANK|3|
R Bolder'ok|ACTIVE|96125|M|68.5,12.85|Z|2548; Riverglades|N|Head north to the ogre town of Bolder'ok.|RANK|2|
T In Need of Relief|QID|96125|M|68.5,12.85|Z|2548; Riverglades|N|To Dunston Willis, held among the ogres.|RANK|2|
A An Ogre's Captive|QID|96126|PRE|96125|LVL|38|M|68.5,12.85|Z|2548; Riverglades|N|From Dunston Willis.|RANK|2|
C An Ogre's Captive|QID|96126|M|67.2,15.21;66.19,21.03|CS|Z|2548; Riverglades|L|272190 1|ITEM|272190|N|Kill Gronok the Butcher (44) in one of the big ogre buildings and loot Gronok's Key. Gronok patrols between these two points. A second ogre near the door comes with him.|RANK|2|
T An Ogre's Captive|QID|96126|M|68.5,12.85|Z|2548; Riverglades|N|To Dunston Willis.|RANK|2|
A Dunston Checks Out|QID|94927|PRE|96126|LVL|38|M|68.5,12.85|Z|2548; Riverglades|N|From Dunston Willis. If he is not there someone else is escorting him: wait, it can take 10 minutes.|RANK|2|
; flags: MECHANICS UNVERIFIED
C Dunston Checks Out|QID|94927|M|68.5,12.85|Z|2548; Riverglades|N|Help Dunston break out of Bolder'ok.|RANK|2|
R Terral's Watch|ACTIVE|94927|M|59.53,63.97|Z|2548; Riverglades|N|Head south to Terral's Watch with Dunston's news.|RANK|2|
T Dunston Checks Out|QID|94927|M|59.53,63.97|Z|2548; Riverglades|N|To Watcher Cornelius.|RANK|2|
C Her World|QID|95975|M|63.6,55.9;69.4,54.3;74.3,51.4|CS|Z|2548; Riverglades|L|271823 20|ITEM|271823|N|Finish your 20 Wildflowers before you leave the Wild Plains: the waypoints run west to east, on your way to Powderfuse Port.|US|RANK|3|
R Powderfuse Port|AVAILABLE|95122|M|78.3,53.5|Z|2548; Riverglades|N|Head east to Powderfuse Port.|RANK|2|
A Unchecked Expansion|QID|95122|PRE|95119|LVL|38|M|79.45,52.71|Z|2548; Riverglades|N|From Wharfmaster Whizzbuzz.|RANK|2|
A A Blast Ye Scurvy Dogs!|QID|95123|PRE|95119|LVL|38|M|79.45,52.71|Z|2548; Riverglades|N|From Wharfmaster Whizzbuzz.|RANK|2|
A Smuggler's Special|QID|95293|PRE|95288|LVL|38|M|77.1,52.9|Z|2548; Riverglades|N|From Friz Frazzlespark.|RANK|2|
r Sell and Repair|ACTIVE|95122|M|77.77,52.01|Z|2548; Riverglades|N|Sell and repair at Mika Darby.|RANK|2|
L Level 43|ACTIVE|95122|LVL|43|Z|2548; Riverglades|N|The raider camp and Admiral Lamora are level 43-45. If you are not 43 yet, kill Eastsea Buccaneers and Musketeers (41-43) on the beach on your way north until you are. A player who skipped every elite quest is usually about a fifth of a level short here.|RANK|2|
C Unchecked Expansion|QID|95122|M|78.8,38.8;78.7,33.1|CS|Z|2548; Riverglades|N|Kill 8 Eastsea Raiders and 8 Eastsea Bombardiers (43-45) in the raider camp on the north beach. The first of them are on the road north of the port (first waypoint); the main camp is the second.|S|RANK|2|
C A Blast Ye Scurvy Dogs!|QID|95123|M|78.8,34.3|Z|2548; Riverglades|L|268346 5|ITEM|268346|N|Steal 5 Eastsea Powder Kegs in the raider camp. The basement of the roofless house at 79.5,32.9 holds two or three.|RANK|2|
C It Takes Guts|QID|95261|M|76.8,26.7;74.55,25.83|CS|Z|2548; Riverglades|L|268664 8|ITEM|268664|N|Pick 8 Rotflesh Mushrooms in the cave at the west end of the beach (entrance 76.8,26.7).|RANK|2|
C It Takes Guts|QID|95261|M|77.1,39.9|Z|2548; Riverglades|L|268632 15|ITEM|268632|N|Still short of 15 Beast Entrails? Kill the Young Paletusks (about 2 in 5) and prowlers around this waypoint, on your way back to the port.|US|RANK|2|
C Unchecked Expansion|QID|95122|M|78.8,38.8;78.7,33.1|CS|Z|2548; Riverglades|N|Kill 8 Eastsea Raiders and 8 Eastsea Bombardiers (43-45) in the raider camp on the north beach. The first of them are on the road north of the port (first waypoint); the main camp is the second.|US|RANK|2|
R Powderfuse Port|ACTIVE|95122^95123^95261|M|78.3,53.5|Z|2548; Riverglades|N|Return to Powderfuse Port.|RANK|2|
T Unchecked Expansion|QID|95122|M|79.45,52.71|Z|2548; Riverglades|N|To Wharfmaster Whizzbuzz.|RANK|2|
T A Blast Ye Scurvy Dogs!|QID|95123|M|79.45,52.71|Z|2548; Riverglades|N|To Wharfmaster Whizzbuzz.|RANK|2|
A Admiral Lamora|QID|95124|PRE|95123|LVL|38|M|79.45,52.71|Z|2548; Riverglades|N|From Wharfmaster Whizzbuzz.|RANK|2|
A See Ya, Scallywags!|QID|95165|PRE|95123|LVL|38|M|79.45,52.71|Z|2548; Riverglades|N|From Wharfmaster Whizzbuzz.|RANK|2|
T It Takes Guts|QID|95261|M|79.95,52.49|Z|2548; Riverglades|N|To Argo Brinewhistle.|RANK|2|
A The Monster Surfaces|QID|95267|PRE|95261|LVL|38|M|79.95,52.49|Z|2548; Riverglades|N|From Argo Brinewhistle.|RANK|2|
T Smuggler's Special|QID|95293|M|91.26,39.72|Z|2548; Riverglades|N|To Captain Bentcoin, on the shore north-east of the port.|RANK|2|
A Smuggler's Bargain|QID|95294|PRE|95293|LVL|38|M|91.2,39.75|Z|2548; Riverglades|N|From Captain Haynes, next to Bentcoin.|RANK|2|
C See Ya, Scallywags!|QID|95165|M|90.87,39.35;90.63,29.45;88.27,25.77|CS|Z|2548; Riverglades|U|268505|N|Plant a remote explosive charge at the Cannon Ammunition on each of the three Eastsea boats. The waypoints run south to north.|RANK|2|
K Admiral Lamora|QID|95124|M|90.6,30.32|Z|2548; Riverglades|L|268520 1|ITEM|268520|N|Admiral Lamora (45) is on the upper deck of the eastern ship at the two-ship island, with three other pirates: pull carefully. Loot Lamora's Key (it does not drop every time: about 1 kill in 16 needs a second try).|RANK|2|
C Admiral's Treasure Chest|QID|95124|M|90.52,29.28|Z|2548; Riverglades|L|268506 1|ITEM|268506|N|Use Lamora's Key to open the Admiral's Treasure Chest on the same ship and take Lamora's Loot.|RANK|2|
R Powderfuse Port|ACTIVE|95124^95165^95294|M|78.3,53.5|Z|2548; Riverglades|N|Return to Powderfuse Port.|RANK|2|
T Admiral Lamora|QID|95124|M|79.45,52.71|Z|2548; Riverglades|N|To Wharfmaster Whizzbuzz. Lamora's Key stays in your bags; delete it.|RANK|2|
T See Ya, Scallywags!|QID|95165|M|79.45,52.71|Z|2548; Riverglades|N|To Wharfmaster Whizzbuzz.|RANK|2|
T Smuggler's Bargain|QID|95294|M|77.1,52.9|Z|2548; Riverglades|N|To Friz Frazzlespark.|RANK|2|
; flags: optional (out-of-zone chain)
A I Know a Guy|QID|95295|PRE|95294|M|77.1,52.9|Z|2548; Riverglades|N|From Friz Frazzlespark. This goes to Caravaneer Ruzzgot in Booty Bay: the last, optional leg of this guide takes you there from Stormwind.|RANK|3|
; flags: optional (out-of-zone chain)
A Shipping and Handling|QID|95296|PRE|95294|M|77.1,52.9|Z|2548; Riverglades|N|From Friz Frazzlespark. This starts a short chain in Tanaris, reached by the boat from the dock here at the end of this Powderfuse stay. Take it only if you mean to make that trip; if not, check this step off and the guide drops the Tanaris leg.|RANK|3|
; flags: optional, accept only (out of zone)
A From Port to Port|QID|95219|LVL|40|M|77.1,52.9|Z|2548; Riverglades|N|From Friz Frazzlespark. This goes to Mardrack Greenwell at Feathermoon Stronghold in Feralas: hand it in when Alliance Leveling 42-50 takes you there.|RANK|3|
C The Monster Surfaces|QID|95267|M|74.42,72.63|Z|2548; Riverglades|L|268633 1|ITEM|268633|U|268647|N|On the south shore, kill the clacker first and let its armor debuff run out. Then drop the Big Ball o' Bait and kill the Monstrous Threshadon (42, not elite).|RANK|2|
R Powderfuse Port|ACTIVE|95267|M|78.3,53.5|Z|2548; Riverglades|N|Back to Powderfuse Port one last time.|RANK|2|
T The Monster Surfaces|QID|95267|M|79.95,52.49|Z|2548; Riverglades|N|To Argo Brinewhistle.|RANK|2|

; --- L10T. Optional: Tanaris by boat from Powderfuse Port (Friz's shipping chain) ---
; flags: optional, out of zone, BOAT TIMING UNKNOWN
b Steamwheedle Port|QID|95296|ACTIVE|95296|M|79.0,52.3|Z|2548; Riverglades|N|Optional: take the boat from the Powderfuse Port dock to Steamwheedle Port in Tanaris for Friz's shipping chain: five short quests, about 6,700 XP for 12 to 22 minutes, depending on the boat and on whether you are mounted. To skip the trip, check this step off: the guide asks to skip the whole Tanaris leg with it. Then abandon Shipping and Handling: Alliance Leveling 42-50 has no step for it.|RANK|3|
; flags: optional, out of zone
T Shipping and Handling|QID|95296|M|67.6,23.15|Z|1446; Tanaris|O|N|To Wharfmaster Steamfizzle on the Steamwheedle Port dock.|RANK|3|
; flags: optional, out of zone
A Shipping and Handling|QID|95383|PRE|95296|M|67.6,23.15|Z|1446; Tanaris|N|From Wharfmaster Steamfizzle.|RANK|3|
; flags: optional, out of zone
T Shipping and Handling|QID|95383|M|67.35,23.98|Z|1446; Tanaris|O|N|To Tazzik, a few steps away.|RANK|3|
; flags: optional, out of zone
A Coming to Collect|QID|95312|PRE|95383|M|67.35,23.98|Z|1446; Tanaris|N|From Tazzik.|RANK|3|
; flags: optional, out of zone
R Gadgetzan|ACTIVE|95312|M|51.66,27.83|Z|1446; Tanaris|N|Follow the road west to Gadgetzan (under 3 minutes on foot).|RANK|3|
; flags: optional, out of zone
T Coming to Collect|QID|95312|M|51.66,27.83|Z|1446; Tanaris|O|N|To Fizbuz Mithril.|RANK|3|
; flags: optional, out of zone
A Tazzik's Dues|QID|95321|PRE|95312|M|51.66,27.83|Z|1446; Tanaris|N|From Fizbuz Mithril.|RANK|3|
; flags: optional, out of zone
A Overseas Delivery|QID|95144|ACTIVE|95321|M|52.51,27.91|Z|1446; Tanaris|N|From Innkeeper Fizzgrimble, next door. It goes to Friz Frazzlespark, where you are heading back anyway.|RANK|3|
; flags: optional, out of zone
R Steamwheedle Port|ACTIVE|95321|M|67.35,23.98|Z|1446; Tanaris|N|Go back east to Steamwheedle Port.|RANK|3|
; flags: optional, out of zone, MECHANICS UNVERIFIED
C Tazzik's Dues|QID|95321|M|67.35,23.98|Z|1446; Tanaris|O|N|Confront Tazzik (40) and defeat him.|RANK|3|
; flags: optional, out of zone
T Tazzik's Dues|QID|95321|M|67.35,23.98|Z|1446; Tanaris|O|N|To Tazzik.|RANK|3|
; flags: optional, out of zone
A Consolation Prize|QID|95472|PRE|95321|M|67.35,23.98|Z|1446; Tanaris|N|From Tazzik.|RANK|3|
; flags: optional, out of zone, BOAT TIMING UNKNOWN
b Powderfuse Port|ACTIVE|95472^95321|M|69.0,23.0|Z|1446; Tanaris|N|Take the boat back to Powderfuse Port.|RANK|3|
; flags: optional, out of zone
T Consolation Prize|QID|95472|M|77.1,52.9|Z|2548; Riverglades|O|N|To Friz Frazzlespark.|RANK|3|
; flags: optional, out of zone, also for players who arrive holding it
T Overseas Delivery|QID|95144|M|77.1,52.9|Z|2548; Riverglades|O|N|To Friz Frazzlespark.|RANK|3|

; --- L11. Farholde Keep: final hand-ins ---
R Farholde Keep|AVAILABLE|595|M|65.0,82.0|Z|2548; Riverglades|N|Go back to Farholde Keep along the coast road south-west: about 3 minutes on foot, 2 mounted. Keep your hearthstone: Alliance Leveling 42-50 needs it to get back from its timed quest (A Meal Served Cold), and a hearth used here could still be on cooldown then.|RANK|2|
R Farholde Keep|ACTIVE|94997^94980|M|65.0,82.0|Z|2548; Riverglades|N|Go back to Farholde Keep on foot: east past Sunnyglade and Terral's Watch, about 5 minutes, 3 mounted. Keep your hearthstone: Alliance Leveling 42-50 needs it to get back from its timed quest (A Meal Served Cold), and a hearth used here could still be on cooldown then.|RANK|-1|
T Upstream Contamination|QID|96085|M|61.82,83.08|Z|2548; Riverglades|N|To Sister Rowland.|RANK|3|
T Her World|QID|95975|M|63.84,82.22|Z|2548; Riverglades|N|To Tessa Dawnbright.|RANK|3|
; flags: ELITE, optional
t WANTED: Ghostmaw|QID|95991|M|63.53,85.09|Z|2548; Riverglades|ELITE|N|To Wheatley, the stable master.|RANK|2|
; flags: ELITE, optional
t WANTED: Blademaster Kaijo|QID|95912|M|66.15,79.62|Z|2548; Riverglades|ELITE|N|To Ember Bladewhisper.|RANK|2|
; flags: ELITE, optional
t Drop the Hammer|QID|94926|M|66.67,81.01|Z|2548; Riverglades|ELITE|N|To Demar Brant.|RANK|3|
; flags: DUNGEON, optional
t Krol'dok Moulding|QID|94980|M|64.46,82.03|Z|2548; Riverglades|DUNGEON|N|To Alphonse Dumas, the blacksmith.|
; flags: ELITE, DUNGEON, optional
A Key Ingredients|QID|94981|PRE|94980|LVL|38|M|64.46,82.03|Z|2548; Riverglades|ELITE|DUNGEON|N|From Alphonse Dumas.|RANK|3|
; flags: DUNGEON, optional
T Key Ingredients|QID|94981|M|64.46,82.03|Z|2548; Riverglades|O|DUNGEON|N|To Alphonse Dumas. The key he makes opens a door in Krol'dok Stronghold that skips to the last boss.|RANK|3|
; flags: DUNGEON, optional
t Eye of Mugg|QID|94982|M|66.67,81.01|Z|2548; Riverglades|DUNGEON|N|To Demar Brant.|
; flags: optional (behind elite 94890)
t News to Farholde|QID|94891|M|66.75,81.1|Z|2548; Riverglades|N|To Ashe Amberhall.|
; flags: optional (behind elite 94890)
A The Twilight Threat|QID|94894|PRE|94891|LVL|38|M|66.67,81.01|Z|2548; Riverglades|N|From Demar Brant. Deliver it in Stormwind at the end of the guide.|
; flags: DUNGEON, optional
t Tome of Twilight|QID|94984|M|66.75,81.1|Z|2548; Riverglades|DUNGEON|N|To Ashe Amberhall.|
; flags: DUNGEON, optional
t Lingering Essence|QID|94997|M|66.75,81.1|Z|2548; Riverglades|DUNGEON|N|To Ashe Amberhall.|
; flags: ELITE, DUNGEON, optional
A Curios of Curiosity|QID|94998|PRE|94997|LVL|38|M|66.75,81.1|Z|2548; Riverglades|ELITE|DUNGEON|N|From Ashe Amberhall.|
; flags: DUNGEON, optional
T Curios of Curiosity|QID|94998|M|66.21,83.36|Z|2548; Riverglades|DUNGEON|N|To Melanie Sable, the enchanter.|
r Sell and Repair|ACTIVE|94893^94894|M|64.33,82.01|Z|2548; Riverglades|N|Sell and repair at Paige Armstrong.|
; flags: optional
N Before you leave|ACTIVE|95912^95991^94679^95986^95562^95120^94890^94984^94982^94983^95935^94926|Z|2548; Riverglades|N|You still hold elite or dungeon quests. If a group is forming, finish them now and hand in at the steps above; if not, leave: the solo quests are done and none of these gate anything outside this zone. Where the elites are: Ghostmaw (42) swims the river and respawns near the waterfall at its north end; Ombassa (41) answers the Tallstrider Call on the hill north of Terral's Watch, a fair solo fight at 43; Blademaster Kaijo (42) walks the Rog'mar training camps; Komuk (45, two brutes) patrols the road south of Bolder'ok; Old Rot-Chum (42) is in the big murloc hut on the eastern island off the south shore; Overlord Kilgar (46) is in the Twilight's Shroud, west of Sergeant Riftan.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|RANK|2|
; flags: optional
N Before you leave|ACTIVE|95562^94890^94984^94982^94983|Z|2548; Riverglades|N|You still hold elite or dungeon quests. If a group is forming, finish them now and hand in at the steps above; if not, leave: none of these gate anything outside this zone. Chogg'Zac (41) is in the cave under Sunnyglade, next to Apprentice Claire; Overlord Kilgar (46) is in the Twilight's Shroud, west of Sergeant Riftan; Krol'dok Stronghold is north-east of his camp.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|RANK|-1|

; --- L12. Out: Stormwind City deliveries and training ---
L Level 42|AVAILABLE|595|LVL|42|Z|2548; Riverglades|N|Alliance Leveling 42-50 starts at level 42. If you are not 42 yet, finish the level here before you fly out: Sunnyglade and the Shroud are the closest camps that still give full XP.|
F Stormwind City|AVAILABLE|595|M|60.6,81.6|Z|2548; Riverglades|N|Fly to Stormwind from Gretchen Mayberry at the west gate of Farholde Keep: pick Stormwind on the flight map and the flight routes through Lakeshire.|
t Delivering Closure|QID|94893|M|50.12,51.55|Z|1453; Stormwind City|N|To Abigail Lawson, on the left side outside the Cathedral of Light.|
; flags: optional (behind elite 94890)
t The Twilight Threat|QID|94894|M|80.21,38.35|Z|1453; Stormwind City|N|To Highlord Bolvar Fordragon in Stormwind Keep.|
= Training|AVAILABLE|595|Z|1453; Stormwind City|N|Train your new skills. If you carry I Know a Guy or From Port to Port, keep them: Alliance Leveling 42-50 flies to Booty Bay next and visits Feathermoon later.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|

; --- L13. Optional: Friz's Booty Bay chain (Stranglethorn Vale) ---
; flags: optional, out of zone
F Booty Bay|ACTIVE|95295|M|71.29,72.23|Z|1453; Stormwind City|N|Optional: fly to Booty Bay at Dungar Longdrink to follow up Friz's shipping quest. Alliance Leveling 42-50 starts in Booty Bay too, so this costs no extra travel.|RANK|3|
; flags: optional, out of zone
T I Know a Guy|QID|95295|M|27.37,74.08|Z|1434; Stranglethorn Vale|O|N|To Caravaneer Ruzzgot.|RANK|3|
; flags: optional, out of zone
A Get the Goods|QID|95322|PRE|95295|M|27.37,74.08|Z|1434; Stranglethorn Vale|N|From Caravaneer Ruzzgot.|RANK|3|
; flags: optional, out of zone, MECHANICS UNVERIFIED
C Get the Goods|QID|95322|M|29.85,71.0|Z|1434; Stranglethorn Vale|O|N|Find the Bloodsail Trunk just outside Booty Bay, on the coast north of the tunnel.|RANK|3|
; flags: optional, out of zone
T Get the Goods|QID|95322|M|27.37,74.08|Z|1434; Stranglethorn Vale|O|N|To Caravaneer Ruzzgot.|RANK|3|
; flags: optional, out of zone
A We've Been Robbed!|QID|95325|PRE|95322|M|27.37,74.08|Z|1434; Stranglethorn Vale|N|From Caravaneer Ruzzgot. The next two quests are a long trip north (about 6 minutes each way on foot, 4 mounted) and can be skipped: Alliance Leveling 42-50 passes near here (Nesingwary's camp) but has no steps for these quests.|RANK|3|
; flags: optional, out of zone
R Lake Nazferiti|ACTIVE|95325|M|42.77,18.54|Z|1434; Stranglethorn Vale|N|Head north along the road to the Venture Co. camp at Lake Nazferiti.|RANK|3|
; flags: optional, out of zone
T We've Been Robbed!|QID|95325|M|42.77,18.54|Z|1434; Stranglethorn Vale|O|N|Click the Venture Co. Ledger in the camp.|RANK|3|
; flags: optional, out of zone
A The Big Payback|QID|95326|PRE|95325|M|42.77,18.54|Z|1434; Stranglethorn Vale|N|From the Venture Co. Ledger.|RANK|3|
; flags: optional, out of zone
C The Big Payback|QID|95326|M|43.36,20.43|Z|1434; Stranglethorn Vale|L|268810 1|ITEM|268810|O|N|Kill the Venture Co. Agent in the camp and loot Ruzzgot's Shipment. He can take 5 to 10 minutes to appear.|RANK|3|
; flags: optional, out of zone
R Booty Bay|ACTIVE|95326|M|27.37,74.08|Z|1434; Stranglethorn Vale|N|Go back south to Booty Bay.|RANK|3|
; flags: optional, out of zone
T The Big Payback|QID|95326|M|27.37,74.08|Z|1434; Stranglethorn Vale|O|N|To Caravaneer Ruzzgot.|RANK|3|
; flags: optional, out of zone
A All's Well That Ends Well|QID|95327|PRE|95326|M|27.37,74.08|Z|1434; Stranglethorn Vale|N|From Caravaneer Ruzzgot. It is handed in to Friz Frazzlespark at Powderfuse Port, which you reach by flying to Farholde Keep (through Lakeshire) and walking about 3 minutes, or by the boat from Steamwheedle Port. It is worth 3,150 XP only if you go back, so take it only if you mean to. Alliance Leveling 42-50 starts here in Booty Bay; check off its first flight step.|RANK|3|

; --- L14. Rank 3: back to Powderfuse Port for All's Well That Ends Well (Friz's Booty Bay chain) ---
; flags: optional, out of zone
F Farholde Keep|ACTIVE|95327|M|27.53,77.78|Z|1434; Stranglethorn Vale|N|Completionist only: All's Well That Ends Well is handed in at Powderfuse Port. Fly to Farholde Keep; the flight routes through Stormwind and Lakeshire. If the flight master does not offer Farholde Keep, fly to Stormwind and on from there. To skip this, check the step off and abandon the quest, or carry it until Alliance Leveling 42-50 takes you to Steamwheedle Port, where the boat crosses to Powderfuse Port.|RANK|3|
R Powderfuse Port|ACTIVE|95327|M|78.3,53.5|Z|2548; Riverglades|N|Follow the coast road north-east to Powderfuse Port: about 3 minutes on foot, 2 mounted.|RANK|3|
T All's Well That Ends Well|QID|95327|M|77.1,52.9|Z|2548; Riverglades|O|N|To Friz Frazzlespark. That was the last Riverglades quest. Walk back to Farholde Keep and fly to Stormwind; keep your hearthstone for Alliance Leveling 42-50.|RANK|3|
]]

end)
