--[[
WoWPro Guides by "The WoW-Pro Community" are licensed under a Creative Commons Attribution-NonCommercial-NoDerivs 3.0 Unported License.
Permissions beyond the scope of this license may be available at http://github.com/Ludovicus-Maior/WoW-Pro-Guides/blob/main/License.md.
--]]

local guide = WoWPro:RegisterGuide('ClassicEasternKingdom1220', 'Leveling', 'Loch Modan', 'WoWPro Team', 'Alliance', 1)
WoWPro:GuideName(guide, 'Eastern Kingdom 12-20')
WoWPro:GuideLevels(guide, 12, 20)
WoWPro:GuideNextGuide(guide, 'ClassicAlliance1925')
WoWPro:GuideSteps(guide, function () return [[

R Ironforge|AVAILABLE|96408|M|33.67,48.37|Z|1455; Ironforge|N|This guide begins in Ironforge.|

A The Restless Dead|QID|96394|M|33.67,48.37|Z|1455; Ironforge|N|From Afadra Dunwall. Go to the throne room and then down into Old Ironforge.|DUNGEON|
A Important Heirlooms|QID|96403|M|32.68,44.15|Z|1455; Ironforge|N|From Thom Filch.|DUNGEON|
R Gates of Ironforge|AVAILABLE|96408|M|43.7,59.1;29.9,81.75;15.0,86.10|CS|Z|1455; Ironforge|N|<COORDS> Head to the exit of Ironforge.|
R Kharanos|AVAILABLE|96408|M|47.16,45.39|Z|1426; Dun Morogh|N|Take the road down to the bottom of the hill and go south into Kharanos.|
A A Visitor to Dun Morogh|QID|96408|M|50.41,49.06|Z|1426; Dun Morogh|N|From Beldin Steelgrill.|
R Amberstill Ranch|QID|314|M|62.6,53.4|Z|1426;Dun Morogh|N|<COORDS> Exit Ironforge and head east to Amberstill ranch.\n[color=FF0000]NOTE: [/color]You don't have to use the road to get down; you can walk down the mountainside if you do it right.|
A Protecting the Herd|QID|314|M|63.08,49.85|Z|1426; Dun Morogh|N|From Rudra Amberstill.|U|6948|ELITE|
C Protecting the Herd|QID|314|M|64.17,50.30|Z|1426; Dun Morogh|L|3627|ITEM|3627|N|Vagash on top of the hill behind the house.\n[color=FF0000]NOTE: [/color]Some fancy footwork up the hill saves a trip around to the path.\nIf he's not there, go look in the cave further down.|
T Protecting the Herd|QID|314|M|63.08,49.85|Z|1426; Dun Morogh|N|To Rudra Amberstill.|
T A Visitor to Dun Morogh|QID|96408|M|64.88,58.47|Z|1426; Dun Morogh|N|To Earthseer Farsen on top of the hill overlooking Gol'Bolar Quarry.|
A Farsen's Watch|QID|96392|PRE|96408|M|64.88,58.47|Z|1426; Dun Morogh|N|From Earthseer Farsen.|
C Farsen's Watch|QID|96392|M|64.88,58.47|Z|1426; Dun Morogh|N|Use Farsen's Far Sight.|CHAT|
T Farsen's Watch|QID|96392|M|64.88,58.47|Z|1426; Dun Morogh|N|To Earthseer Farsen.\n[color=FF0000]NOTE: [/color]Cancel the channel anytime.|
A Nip 'Em in the Bud|QID|96390|PRE|96392|M|64.88,58.47|Z|1426; Dun Morogh|N|From Earthseer Farsen.|
A The Public Servant|QID|433|M|68.67,55.97|Z|1426; Dun Morogh|N|From Senator Mehr Stonehallow in the camp at Gol'Bolar Quarry.|
A The Quarry's Smith|QID|95217|M|68.87,55.95|Z|1426; Dun Morogh|N|From Frost Dokner.|P|Blacksmithing;164|SPELL|Blacksmithing; 2018; Flip|
C The Quarry's Smith|QID|95217|M|68.87,55.95|Z|1426; Dun Morogh|L|267416 4|ITEM|267416|N|Scarred Crag Boars.\n[color=FF0000]NOTE: [/color]You can loot/smelt the Copper bars later.|S|
A Those Blasted Troggs!|QID|432|M|69.09,56.33|Z|1426; Dun Morogh|N|From Foreman Stonebrow standing at the edge of the quarry.|
l Stolen Blasting Powder|AVAILABLE|95213|M|70.62,53.18|Z|1426; Dun Morogh|L|268548|ITEM|268548|N|any Rockjaw in Gol'Bolar Quarry.|S|
A Stolen Blasting Powder|QID|95213|M|PLAYER|CC|N|from the Empty Powder Keg.|U|268548|O|
C Those Blasted Troggs!|QID|432|M|67.63,59.21|Z|1426; Dun Morogh|N|Kill Rockjaw Skullthumpers.\n[color=FF0000]NOTE: [/color]Unless very busy, there should be no reason to go inside the mine.|
l Stolen Blasting Powder|AVAILABLE|95213|M|70.62,53.18|Z|1426; Dun Morogh|L|268548|ITEM|268548|N|any Rockjaw in Gol'Bolar Quarry.|US|
T Those Blasted Troggs!|QID|432|M|69.09,56.33|Z|1426; Dun Morogh|N|To Foreman Stonebrow.|
T Stolen Blasting Powder|QID|95213|M|69.16,54.80|Z|1426; Dun Morogh|N|To Quarrymaster Thesten.|
A Stolen Blasting Powder|QID|95214|PRE|95213|M|69.16,54.80|Z|1426; Dun Morogh|N|From Quarrymaster Thesten.|
C Stolen Blasting Powder|QID|95214|M|73.62,52.63|Z|1426; Dun Morogh|L|267415 16|ITEM|267415|N|Rockjaw Ambushers and/or Backbreakers.|S|
C Never Saddle on Quality|QID|95212|M|75.52,61.86|Z|1426; Dun Morogh|L|267414 6|ITEM|267414|N|Elder Snow Leopards.|S|
l Underground Map|AVAILABLE|96391|M|77.15,61.62|Z|1426; Dun Morogh|L|274268|ITEM|274268|N|Dark Iron Spies.|S|
A Underground Map|QID|96391|M|PLAYER|CC|N|From the Underground Map.|U|274268|O|
C The Public Servant|QID|433|M|80.09,55.47|Z|1426; Dun Morogh|N|Kill Rockjaw Bonesnappers around Helm's Bed Lake.|S|
C Nip 'Em in the Bud|QID|96390|M|76.89,61.32|Z|1426; Dun Morogh|N|Kill Dark Iron Spies at Ironband's Compound (southeast of Helm's Bed Lake).|
l Underground Map|AVAILABLE|96391|M|77.15,61.62|Z|1426; Dun Morogh|L|274268|ITEM|274268|N|Dark Iron Spies.|US|
C Stolen Blasting Powder|QID|95214|M|73.62,52.63|Z|1426; Dun Morogh|L|267415 16|ITEM|267415|N|Rockjaw Ambushers and/or Backbreakers.|US|
C The Quarry's Smith|QID|95217|M|77.32,53.19|Z|1426; Dun Morogh|L|267416 4|ITEM|267416|N|Scarred Crag Boars.\n[color=FF0000]NOTE: [/color]You can loot/smelt the Copper bars later.|T|Scarred Crag Boar|US|
C Never Saddle on Quality|QID|95212|M|72.56,60.80|Z|1426; Dun Morogh|L|267414 6|ITEM|267414|N|Elder Snow Leopards.\n[color=FF0000]NOTE: [/color]Depending on how busy it is, you may have to travel to find them.|T|Elder Snow Leopard|US|
C The Public Servant|QID|433|M|80.09,55.47|Z|1426; Dun Morogh|N|Finish killing Rockjaw Bonesnappers.|T|Rockjaw Bonesnapper|US|
T Stolen Blasting Powder|QID|95214|M|69.16,54.80|Z|1426; Dun Morogh|N|To Quarrymaster Thesten.|
T The Public Servant|QID|433|M|68.67,55.97|Z|1426; Dun Morogh|N|To Senator Mehr Stonehallow.|
T Nip 'Em in the Bud|QID|96390|M|64.88,58.47|Z|1426; Dun Morogh|N|To Earthseer Farsen.\n[color=FF0000]NOTE: [/color]The southwest corner of the mountain is the only way up.|
T Underground Map|QID|96391|M|64.88,58.47|Z|1426; Dun Morogh|N|To Earthseer Farsen.|
A Old Ironforge Incursion|QID|96393|PRE|96391|M|64.88,58.47|Z|1426; Dun Morogh|N|[color=E6CC80]Dungeon: 'The Hall of Thanes'[/color]\nFrom Earthseer Farsen.\n[color=FF0000]NOTE: [/color] You should have all 3 HoT Dungeon quests at this point. There are 2 more inside the dungeon.|DUNGEON|ELITE|NA|
T Never Saddle on Quality|QID|95212|M|63.08,49.85|Z|1426; Dun Morogh|N|To Rudra Amberstill.|

R North Gate Pass|PRE|95212|AVAILABLE|419|M|81.16,42.72|Z|1426; Dun Morogh|N|Follow the the road east until you reach the tunnel.|
A The Lost Pilot|QID|419|PRE|95212|M|83.89,39.19|Z|1426; Dun Morogh|N|From Pilot Hammerfoot in North Gate Outpost, on the other side of the tunnel.|
T The Lost Pilot|QID|419|M|79.67,36.17|Z|1426; Dun Morogh|N|To a Dwarven Corpse.|
A A Pilot's Revenge|QID|417|PRE|419|M|79.67,36.17|Z|1426; Dun Morogh|N|From a Dwarven Corpse.|
C A Pilot's Revenge|QID|417|M|78.97,37.05|Z|1426; Dun Morogh|L|3183|ITEM|3183|N|Mangeclaw.|T|Mangeclaw|
T A Pilot's Revenge|QID|417|M|83.89,39.19|Z|1426; Dun Morogh|N|To Pilot Hammerfoot.|
R South Gate Pass|ACTIVE|413|PRE|417|M|79.30,51.91|Z|1426; Dun Morogh|N|Return back through the tunnel and follow the road south to the signpost pointing to Loch Modan (South Gate Pass).|
T Shimmer Stout|QID|413|M|86.27,48.81|Z|1426; Dun Morogh|N|To Mountaineer Barleybrew in South Gate Outpost on the other side of the tunnel.|
A Stout to Kadrell|QID|414|PRE|417&413|M|86.27,48.94|Z|1426; Dun Morogh|N|From Mountaineer Barleybrew.|
; -- Shaman lv 10 Class quest cont.
T Call of Fire|QID|94465|M|31.66,58.43;32.16,65.99|CC|Z|1432; Loch Modan|N|To Braldir Ashmantle up in the mountains.\n[color=FF0000]NOTE: [/color]Look for the monument marking the trail to follow up.|
A Call of Fire|QID|94466|PRE|94465|M|32.16,65.99|Z|1432; Loch Modan|N|From Braldir Ashmantle.|C|Shaman|
;
; Loch Modan
R Valley of Kings|AVAILABLE|224|M|21.53,66.30|Z|1432;Loch Modan|N|Enter the tunnel to South Gate Pass and follow the road down to Valley of Kings.|
A In Defense of the King's Lands|QID|224|M|22.06,73.14|Z|1432;Loch Modan|N|From Mountaineer Cobbleflint standing by the road.|
A The Trogg Threat|QID|267|M|23.23,73.68|Z|1432;Loch Modan|N|From Captain Rugelfuss inside the building.|
C In Defense of the King's Lands|QID|224|M|32.50,72.82|Z|1432;Loch Modan|N|Kill 10 Stonesplinter Troggs and Scouts each.|S|
C The Trogg Threat|QID|267|M|33.05,81.96|Z|1432;Loch Modan|L|2536 8|ITEM|2536|N|any Stonesplinter mob.|S|
R Thelsamar|ACTIVE|414|M|32.96,49.51|Z|1432;Loch Modan|N|Follow the road north to Thelsamar.|
f Thelsamar|ACTIVE|414|M|33.95,50.95|Z|1432;Loch Modan|N|Discover the flight path at Thorgrum Borrelson.|
T Stout to Kadrell|QID|414|M|35.74,46.62|Z|1432;Loch Modan|N|To Mountaineer Kadrell wandering around Thelsamar.|T|Mountaineer Kadrell|
A Rat Catching|QID|416|M|35.74,46.62|Z|1432;Loch Modan|N|From Mountaineer Kadrell.|
A Mountaineer Stormpike's Task|QID|1339|LEAD|1338|M|34.80,47.10|Z|1432;Loch Modan|N|From Mountaineer Kadrell.|
; -- Shamans should be the only ones that'll need to use their hearthstone here.
h Stoutlager Inn|AVAILABLE|418|M|35.53,48.40|Z|1432;Loch Modan|N|Set your hearthstone with Innkeeper Hearthstove.|C|Shaman|
A Thelsamar Blood Sausages|QID|418|M|34.83,49.28|Z|1432;Loch Modan|N|From Vidra Hearthstove.|
A Ironband's Excavation|QID|436|M|36.99,47.02|Z|1432;Loch Modan|N|From Jern Hornhelm.|
A Honor Students|QID|6387|M|37.27,46.93|Z|1432;Loch Modan|N|From Brock Stoneseeker.|
A Snowbound|QID|86667|M|36.60,48.34|Z|1432;Loch Modan|N|From Grenhild Darktalon.|
T Honor Students|QID|6387|M|33.95,50.96|Z|1432;Loch Modan|N|To Thorgrum Borrelson, the flight master.|
A Ride to Ironforge|QID|6391|PRE|6387|M|33.95,50.96|Z|1432;Loch Modan|N|From Thorgrum Borrelson.|
F Ironforge|ACTIVE|6391|M|33.94,50.96|Z|1432;Loch Modan|N|Fly to Ironforge.|
T Ride to Ironforge|QID|6391|M|51.53,26.34|Z|1455;Ironforge|N|To Golnir Bouldertoe inside Deep Mountain Mining Guild.|
A Gryth Thurden|QID|6388|PRE|6391|M|51.53,26.34|Z|1455;Ironforge|N|From Golnir Bouldertoe.|
T Gryth Thurden|QID|6388|M|55.51,47.71|Z|1455;Ironforge|N|To Gryth Thurden, the flight master.|
A Return to Brock|QID|6392|PRE|6388|M|55.51,47.71|Z|1455;Ironforge|N|From Gryth Thurden.|
F Thelsamar|ACTIVE|6392|M|55.51,47.71|Z|1455;Ironforge|N|Take a flight to Thelsamar.|
T Return to Brock|QID|6392|M|37.26,46.92|Z|1432;Loch Modan|N|To Brock Stoneseeker.|
C Thelsamar Blood Sausages|QID|418|M|35.00,35.00|Z|1432;Loch Modan|L|3172 3;3173 3;3174 3|ITEM|3172;3173;3174|N|Boars, Bears and Spiders for their respective items.|S|
C In Defense of the King's Lands|QID|224|M|28.22,56.59|Z|1432;Loch Modan|N|Kill 10 Stonesplinter Troggs and Scouts each.|US|
C The Trogg Threat|QID|267|M|28.22,56.59|Z|1432;Loch Modan|L|2536 8|ITEM|2536|N|any Stonesplinter mob.|US|
R South Gate Pass|ACTIVE|86667|QO|1|M|19.81,62.88|Z|1432;Loch Modan|N|Make your way to South Gate Pass.|
C Snowbound|QID|86667|M|19.63,63.05|Z|1432;Loch Modan|L|279379|N|Use the Ceramic Jar in the snow just beside the tunnel entrance.|U|279380|
T In Defense of the King's Lands|QID|224|M|22.07,73.13|Z|1432;Loch Modan|N|To Mountaineer Cobbleflint.|
A In Defense of the King's Lands|QID|237|PRE|224|M|23.54,76.40|Z|1432;Loch Modan|N|From Mountaineer Gravelgaw.|
T The Trogg Threat|QID|267|M|23.23,73.68|Z|1432;Loch Modan|N|To Captain Rugelfuss.|
C Rat Catching|QID|416|M|33.86,18.12|Z|1432;Loch Modan|L|3110 12|ITEM|3110|N|any Tunnel Rat mob.|S|
R Algaz Station|ACTIVE|1339|M|33.86,18.12|Z|1432;Loch Modan|N|Follow the road north to Algaz Station.|
T Mountaineer Stormpike's Task|QID|1339|M|24.77,18.40|Z|1432;Loch Modan|N|To Mountaineer Stormpike.|
A Stormpike's Order|QID|1338|PRE|1339|M|24.77,18.40|Z|1432;Loch Modan|N|From Mountaineer Stormpike.|
A Filthy Paws|QID|307|M|24.77,18.40|Z|1432;Loch Modan|N|From Mountaineer Stormpike.|
r Repair and restock|QID|307|M|24.77,18.40|Z|1432;Loch Modan|N|Repair and clear some bag space (you're going to need it) with Gothor Brumn on the main floor.|
C Call of Fire|QID|94466|QO|1|M|35.70,22.30|Z|1432; Loch Modan|L|5026|ITEM|5026|N|Tunnel Rat Geomancers.|S|
C Filthy Paws|QID|307|M|36.25,24.68|Z|1432;Loch Modan|L|2640 4|N|Collect the Miners' Gear from Silver Stream Mine.|
C Call of Fire|QID|94466|QO|1|M|35.70,22.30|Z|1432; Loch Modan|L|5026|ITEM|5026|N|Tunnel Rat Geomancers.|T|Tunnel Rat Geomancer|US|
T Snowbound|QID|86667|M|41.77,19.03|Z|1432;Loch Modan|N|To Norric Lochthane.|
C Call of Fire|QID|94466|QO|2|M|50.00,23.70|Z|1432; Loch Modan|L|6652|ITEM|6652|N|Stonesplinter Seers on the island.|T|Stonesplinter Seer|
C Rat Catching|QID|416|M|33.86,18.12|Z|1432;Loch Modan|L|3110 12|ITEM|3110|N|any Tunnel Rat mob.|US|
T Filthy Paws|QID|307|M|24.77,18.40|Z|1432;Loch Modan|N|To Mountaineer Stormpike.|
C Thelsamar Blood Sausages|QID|418|M|35.00,35.00|Z|1432;Loch Modan|L|3172 3;3173 3;3174 3|ITEM|3172;3173;3174|N|Boars, Bears and Spiders for their respective items.|US|
T Rat Catching|QID|416|M|35.85,46.56|Z|1432;Loch Modan|N|To Mountaineer Kadrell.|T|Mountaineer Kadrell|
T Thelsamar Blood Sausages|QID|418|M|34.83,49.28|Z|1432;Loch Modan|N|To Vidra Hearthstove.|
; -- Shaman lv 10 Class quest completion
T Call of Fire|QID|94466|M|32.16,65.99|Z|1432; Loch Modan|N|To Braldir Ashmantle.|
A Call of Fire|QID|94467|PRE|94466|M|32.16,65.99|Z|1432; Loch Modan|N|From Braldir Ashmantle.|C|Shaman|
l Glowing Ember|ACTIVE|94467|QO|1|M|31.93,64.35|Z|1432; Loch Modan|L|6655|ITEM|6655|N|the Minor Manifestation of Fire after you drink the Fire Sapta to summon it.|U|6636|
T Call of Fire|QID|94467|M|31.79,64.52|Z|1432; Loch Modan|N|To the Brazier of Dormant Flame.|C|Shaman|
A Call of Fire|QID|94468|PRE|94467|M|31.79,64.52|Z|1432; Loch Modan|N|From the Brazier of Dormant Flame.|C|Shaman|
T Call of Fire|QID|94468|M|87.56,43.65|Z|1426; Dun Morogh|N|To Bruegs Kindleborn in the cave at the top of the mountain in South Gate Outpost, Dun Morogh.|
H Loch Modan|ACTIVE|1338|PRE|94468|M|35.53,48.40|Z|1432;Loch Modan|TZ|Stoutlager Inn|N|Hearth back to Loch Modan.|C|Shaman|
;
; Stormwind City
F Ironforge|ACTIVE|1338|M|33.94,50.95|Z|1432;Loch Modan|N|Fly to Ironforge.|
= Level 14 Training|AVAILABLE|6661|PRE|94468|M|PLAYER|CC|N|Do your level 14 training.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|LVL|14|C|Shaman|IZ|Ironforge|
P Deeprun Tram|ACTIVE|1338|M|76.69,51.22|Z|1455;Ironforge|N|Take the portal to Deeprun Tram.|
A Deeprun Rat Roundup|QID|6661|N|From Monty.|
C Deeprun Rat Roundup|QID|6661|QO|1|N|Use the Rat Catcher's Flute on a targeted Deeprun Rat.|T|Deeprun Rat|U|17117|NC|
T Deeprun Rat Roundup|QID|6661|N|To Monty.|
A Me Brother, Nipsy|QID|6662|PRE|6661|N|From Monty when he offers it.|
T Me Brother, Nipsy|QID|6662|N|To Nipsy.|
P Stormwind City|ACTIVE|1338|N|Go through the portal to Dwarven District, Stormwind City.|
T Stormpike's Order|QID|1338|M|64.62,37.24|Z|1453;Stormwind City|N|To Furen Longbeard.|
A Humble Beginnings|QID|399|M|57.75,47.86|Z|1453;Stormwind City|N|From Baros Alexston inside City Hall, Cathedral Square.|
f Stormwind|ACTIVE|399|PRE|1338|M|71.29,72.23|Z|1453; Stormwind City|N|Get the flightpath from Dungar Longdrink.|
R Goldshire|AVAILABLE|244|M|41.34,62.74|Z|1429;Elwynn Forest|N|Exit Stormwind by the front gate and follow the road east to Goldshire.|
h Goldshire|AVAILABLE|1097|M|43.77,65.79|Z|1429;Elwynn Forest|N|Set your hearthstone with Innkeeper Farley.|
A Report to Gryan Stoutmantle|QID|109|M|42.11,65.92|Z|1429;Elwynn Forest|N|From Marshal Dughant.|
A Elmore's Task|QID|1097|M|41.71,65.54|Z|1429;Elwynn Forest|N|From Smith Argus.|
R Stone Cairn River Crossing|ACTIVE|1097|AVAILABLE|244|M|74.57,72.47|CC|Z|1429;Elwynn Forest|N|Follow the road east to the bridge over the river.|

; ** Only Humans will have this section
A Bounty on Murlocs|QID|46|PRE|39|M|73.97,72.18|Z|1429; Elwynn Forest|N|From Guard Thomas at the east Elwynn bridge.|
R Stone Cairn Lake|ACTIVE|46|M|75.95,59.58|Z|1429; Elwynn Forest|N|Head north to the island in the middle of Stone Cairn Lake.|
C Bounty on Murlocs|QID|46|M|77.29,58.83|Z|1429; Elwynn Forest|L|780 8|N|Kill murlocs until you collect the torn fins needed.|
T Cloth and Leather Armor|QID|59|M|79.46,68.79|Z|1429; Elwynn Forest|N|To Sara Timberlain in Eastvale Logging Camp.|
T Bounty on Murlocs|QID|46|M|73.97,72.18|Z|1429; Elwynn Forest|N|To Guard Thomas.|
C Manhunt|QID|147|M|70.97,80.49|Z|1429; Elwynn Forest|L|2239|ITEM|2239|N|Morgan the Collector inside the small house.\n[color=FF0000]NOTE: [/color]He's accompanied by two other NPCs which aggro at the same time.|T|Morgan the Collector|
;
A Downstream|QID|91733|M|76.53,71.92|Z|1429;Elwynn Forest|N|From Ormin Pelford.|
C Downstream|QID|91733|QO|2|M|74.27,76.41|Z|1429;Elwynn Forest|L|247813|N|Collect the Waterlogged Saw.|
C Downstream|QID|91733|QO|1|M|76.73,82.47|Z|1429;Elwynn Forest|L|247817|N|Collect the Waterlogged Axe.|
A Croaky's Head|QID|91740|M|PLAYER|CC|N|From Croaky's head you just looted.|U|247826|O|
C Downstream|QID|91733|QO|3|M|77.27,86.80|Z|1429;Elwynn Forest|L|247818|N|Collect the Waterlogged Toolbox.\n[color=FF0000]NOTE: [/color]I'd clear the Murlocs in the village first.|
l Croaky's Head|AVAILABLE|91740|M|76.48,87.46|Z|1429; Elwynn Forest|L|247826|ITEM|247826|N|Croaky (lvl 11 elite) in the middle of the village..|T|Croaky|
A Elmpaw's Head|QID|91746|M|PLAYER|CC|N|From Elmpaw's Head you just looted.|U|247862|O|
l Elmpaw's Head|AVAILABLE|91746|M|84.73,84.88|Z|1429; Elwynn Forest|L|247862|ITEM|247862|N|Elmpaw (lvl 12 elite) east of the river, by the tower.\n[color=FF0000]NOTE: [/color]If you can't find him, check around the north end of Stone Cairn Lake|T|Elmpaw|
T Croaky's Head|QID|91740|M|84.75,79.32|Z|1429; Elwynn Forest|N|To Merell Ross in Ridgepoint Tower.|
T Downstream|QID|91733|M|76.53,71.92|Z|1429;Elwynn Forest|N|To Ormin Pelford.|

; Redridge Mountains
R Redridge Mountains|AVAILABLE|244|M|3.89,71.72|Z|1433; Redridge Mountains|N|Head east into Redridge Mountains.|
A Encroaching Gnolls|QID|244|M|10.37,71.26|Z|1433; Redridge Mountains|N|From Guard Parker.|
T Encroaching Gnolls|QID|244|M|25.65,60.00|Z|1433; Redridge Mountains|N|To Deputy Feldon.|
A Assessing the Threat|QID|246|PRE|244|M|25.65,60.00|Z|1433; Redridge Mountains|N|From Deputy Feldon.|
f Lakeshire|ACTIVE|147^91746|PRE|244|M|25.51,59.40|Z|1433; Redridge Mountains|N|Get the flightpath from Ariena Stormfeather.|

H Goldshire|AVAILABLE|64|ACTIVE|147^91746|M|42.83,65.64|Z|1429; Elwynn Forest|TZ|Lion's Pride Inn|N|Hearth back to Goldshire.|
T Manhunt|QID|147|M|42.1,65.9|Z|1429; Elwynn Forest|N|<COORDS> To Marshall Dughan.|
T Elmpaw's Head|QID|91746|M|46.29,62.26|Z|1429; Elwynn Forest|N|To Helene Peltskinner.|

; Westfall
R Westfall|AVAILABLE|64|PRE|91746|M|61.95,17.80|Z|1436; Westfall|N|Follow the road southwest from Goldshire to Westfall.|
A The Forgotten Heirloom|QID|64|M|59.96,19.35|Z|1436; Westfall|N|From Farmer Furlbrow.|
A Westfall Stew|QID|36|M|59.92,19.41|Z|1436; Westfall|N|From Verna Furlbrow.|
A Poor Old Blanchy|QID|151|M|59.92,19.41|Z|1436; Westfall|N|From Verna Furlbrow.|
C Poor Old Blanchy|QID|151|M|49.23,30.14|Z|1436; Westfall|L|1528 8|N|Loot any Sacks of Oats you find on the ground.|S|IZ|-Sentinel Hill^Jangolode Mine^Gold Coast Quarry^Moonbrook|
R Saldean's Farm|AVAILABLE|9|M|56.04,31.23|Z|1436; Westfall|N|Run to Saldean's Farm.|
A The Killing Fields|QID|9|M|56.04,31.23|Z|1436; Westfall|N|From Farmer Saldean.\n[color=FF0000]NOTE: [/color]He is also a vendor.|
T Westfall Stew|QID|36|M|56.41,30.52|Z|1436; Westfall|N|To Salma Saldean.|
A Westfall Stew|QID|38|PRE|36|M|56.41,30.52|Z|1436; Westfall|N|From Salma Saldean.|
A Goretusk Liver Pie|QID|22|M|56.41,30.52|Z|1436; Westfall|N|From Salma Saldean.|
N Bag space|AVAILABLE|92909|N|There are a number of collection quests in this zone and you'll need a minimum of 9 empty spots to carry everything.\n[color=FF0000]NOTE: [/color]Manually check this step off to continue.|
A CLUCK!|QID|3861|M|PLAYER|CC|N|From the chicken you just made friendly.\n[color=FF0000]NOTE: [/color]Spam the <TARGET> button until it becomes friendly (green).|T|Chicken,chicken|RANK|3|
B Special Chicken Feed|ACTIVE|3861|M|56.04,31.23|Z|1436; Westfall|L|11109|ITEM|11109|N|from Farmer Saldean.|
T CLUCK!|QID|3861|M|56.04,31.23|Z|1436; Westfall|N|To the friendly chicken.\n[color=FF0000]NOTE: [/color]In order to get the Chicken Egg, you must kill the chicken once it becomes neutral again.\n\nDon't forget to pick up the egg.|T|Chicken,cheer|NA|
C Westfall Stew|QID|38|QO|1;3|M|51.42,32.19|Z|1436; Westfall|L|729 3;731 3|ITEM|731;729|N|Vultures and Goretusks to loot their respective items.|S|
C Goretusk Liver Pie|QID|22|M|47.26,54.58|Z|1436; Westfall|L|723 8|ITEM|723|N|any Goretusk in Westfall.|S|
l Flask of Oil and Hops|AVAILABLE|103&117|M|55.00,33.20|Z|1436; Westfall|L|814 5;1274 5|ITEM|814;1274|N|Harvest Watchers or Rusty Harvest Golems.\n[color=FF0000]NOTE: [/color]Save these items for later.|S|IZ|-Sentinel Hill^Jangolode Mine^Gold Coast Quarry^Moonbrook|
; -- Engineering Quest
l Precessive Autocognition Assembly|AVAILABLE|92910|M|55.00,33.20|Z|1436; Westfall|L|255155|ITEM|255155|N|any Harvest mob in Westfall.\n[color=FF0000]NOTE: [/color]This item starts your Engineering quest.|P|Engineering;202|S|IZ|Westfall|
A Harvesting the Harvesters|QID|92910|M|PLAYER|CC|N|From the Precessive Autocognition Assembly.|U|255155|O|
t Harvesting the Harvesters|QID|92910|M|51.53,32.30|Z|1436; Westfall|N|To Ozwin Ironsprocket in Saldean's Farm.\n[color=FF0000]NOTE: [/color]Turn this in immediately as to avoid wasting kills.|
A Harvesting the Harvesters|QID|92911|PRE|92910|M|51.53,32.30|Z|1436; Westfall|N|From Ozwin Ironsprocket.|
C Harvesting the Harvesters|QID|92911|M|55.00,33.20|Z|1436; Westfall|L|255007 8|ITEM|255007|N|any Harvest mob in Westfall.|S|
A Harvesting the Harvesters|QID|92909|M|51.53,32.30|Z|1436; Westfall|N|From Ozwin Ironsprocket.|
C Westfall Stew|QID|38|QO|4|M|55.00,33.20|Z|1436; Westfall|L|732 3|ITEM|732|N|Harvest Watchers/Golems.|S|IZ|-Sentinel Hill^Jangolode Mine^Gold Coast Quarry^Moonbrook|
C Harvesting the Harvesters|QID|92909|M|55.00,33.20|Z|1436; Westfall|L|255007 14;255010 5|ITEM|255007;255010|N|any Harvest mob around the fields.|S|IZ|-Sentinel Hill^Jangolode Mine^Gold Coast Quarry^Moonbrook|
C The Killing Fields|QID|9|M|55.00,33.20|Z|1436; Westfall|N|Kill 20 Harvest Watchers.|S|IZ|-Sentinel Hill&-Jangolode Mine&-Gold Coast Quarry&-Moonbrook|
C Poor Old Blanchy|QID|151|M|49.23,30.14|Z|1436; Westfall|L|1528 8|N|Loot any Sacks of Oats you find on the ground.\n[color=FF0000]NOTE: [/color]They are spread out over a rather large area.|US|
C The Killing Fields|QID|9|M|55.00,33.20|Z|1436; Westfall|N|Kill 20 Harvest Watchers.\n[color=FF0000]NOTE: [/color]If you find the area busy, there are 3 other locations where they can be found.|US|
C Harvesting the Harvesters|QID|92909|M|55.00,33.20|Z|1436; Westfall|L|255007 14;255010 5|ITEM|255007;255010|N|any Harvest mob around the fields.|US|
C Westfall Stew|QID|38|QO|4|M|55.00,33.20|Z|1436; Westfall|L|732 3|ITEM|732|N|Harvest Watchers/Golems.|US|
l Flask of Oil and Hops|AVAILABLE|103&117|M|55.00,33.20|Z|1436; Westfall|L|814 5;1274 5|ITEM|814;1274|N|Harvest Watchers or Rusty Harvest Golems.\n[color=FF0000]NOTE: [/color]Save these items for later.|US|
T Report to Gryan Stoutmantle|QID|109|M|56.33,47.52|Z|1436; Westfall|N|To Gryan Stoutmantle.|
A The People's Militia|QID|12|M|56.33,47.52|Z|1436; Westfall|N|From Gryan Stoutmantle.|
A The Defias Brotherhood|QID|65|M|56.33,47.52|Z|1436; Westfall|N|From Gryan Stoutmantle.|
A Patrolling Westfall|QID|102|M|56.42,47.61|Z|1436; Westfall|N|From Captain Danuvin.|
T Return to Lewis|QID|6285|M|57.02,47.16|Z|1436; Westfall|N|To Quartermaster Lewis.|
A Red Leather Bandanas|QID|153|M|53.98,52.99|Z|1436; Westfall|N|From Scout Galiaan.|
A Testing the Wells|QID|92742|M|52.51,53.05|Z|1436; Westfall|N|From Alba Fairmoon.|
A Murloc Gills|QID|92744|M|52.51,53.05|Z|1436; Westfall|N|From Alba Fairmoon.|
h Sentinel Hill|ACTIVE|92744|M|52.87,53.68|Z|1436; Westfall|N|Set your hearth at Westfall Inn.|
f Sentinel Hill|ACTIVE|92744|M|56.56,52.64|Z|1436; Westfall|N|Discover the flightpath from Thor.\n[color=FF0000]NOTE: [/color]Open the flight map to populate the FPs.|
T Harvesting the Harvesters|QID|92909|M|51.53,32.30|Z|1436; Westfall|N|To Ozwin Ironsprocket.|
C Red Leather Bandanas|QID|153|M|44.00,25.00|Z|1436; Westfall|L|829 15|ITEM|829|N|any Defias mob.\n[color=FF0000]NOTE: [/color]There are multiple kill quests and plenty of opportunities to collect these while doing them.|S|IZ|-Gold Coast Quarry|
C The People's Militia|QID|12|M|46.17,21.78|Z|1436; Westfall|N|Kill Defias Trappers and Smugglers.\n[color=FF0000]NOTE: [/color]Watch out for the runners.|S|IZ|-Gold Coast Quarry|
C The Forgotten Heirloom|QID|64|M|49.00,19.00|Z|1436; Westfall|L|841|N|Loot the watch from the cupboard in the house at Furlbrow's Pumpkin Farm.\n[color=FF0000]NOTE: [/color]The house has multiple mobs inside.|
T Poor Old Blanchy|QID|151|M|59.92,19.41|Z|1436; Westfall|N|To Verna Furlbrow.|
T The Forgotten Heirloom|QID|64|M|59.96,19.35|Z|1436; Westfall|N|To Farmer Furlbrow.|
C Harvesting the Harvesters|QID|92911|M|55.00,33.20|Z|1436; Westfall|L|255007 8|ITEM|255007|N|any Harvest mob in Westfall.\n[color=FF0000]NOTE: [/color]Just finish it here on these lower level mobs.|US|
C Testing the Wells|QID|92742|QO|1|M|56.65,18.68|Z|1436; Westfall|N|Use the Sample Kit at the well on The Jansen Stead.|U|254545|
C Murloc Gills|QID|92744|M|54.51,11.10|Z|1436; Westfall|N|Kill Murlocs along the western coast for Murloc Gills.|S|
C Westfall Stew|QID|38|QO|2|M|54.51,11.10|Z|1436; Westfall|N|Kill Murlocs along the western coast for Murloc Eyes.|
A Captain Sander's Treasure|QID|136|M|54.51,11.10|Z|1436; Westfall|N|Accept the quest from the treasure map.|U|1357|O|
C Murloc Gills|QID|92744|M|54.51,11.10|Z|1436; Westfall|N|Kill Murlocs along the western coast for Murloc Gills.|US|
C Testing the Wells|QID|92742|QO|2|M|46.05,38.17|Z|1436; Westfall|N|Use the Sample Kit at the Molsen Farm.\n[color=FF0000]NOTE: [/color]The well has multiple mobs around it.|U|254545|
T Testing the Wells|QID|92742|M|52.51,53.05|Z|1436; Westfall|N|To Alba Fairmoon inside the Sentinel Inn.\n[color=FF0000]NOTE: [/color]Use your Hearthstone if you don't need to grind for items/mobs.|U|6948|
T Murloc Gills|QID|92744|M|52.51,53.05|Z|1436; Westfall|N|To Alba Fairmoon.|
A The State of the Mines|QID|92745|M|52.51,53.05|Z|1436; Westfall|N|From Alba Fairmoon.|
C Patrolling Westfall|QID|102|M|37.80,30.30|Z|1436; Westfall|L|725 8|ITEM|725|N|any Gnoll mob.|S|
R Jangolode Mine|ACTIVE|92745|QO|1|M|43.55,27.13|Z|1436; Westfall|N|Head to the Jangolode Mine entrance.|
C The State of the Mines|QID|92745|QO|1|M|45.6,20.8|Z|1436; Westfall|N|<COORDS> Kill Kobold Diggers.|T|Kobold Digger|
C The People's Militia|QID|12|M|46.17,21.78|Z|1436; Westfall|N|Kill Defias Trappers and Smugglers.\n[color=FF0000]NOTE: [/color]Watch out for the runners.|US|IZ|-Gold Coast Quarry|
C Red Leather Bandanas|QID|153|M|44.00,25.00|Z|1436; Westfall|L|829 15|ITEM|829|N|any Defias mob.|US|
C Patrolling Westfall|QID|102|M|37.80,30.30|Z|1436; Westfall|L|725 8|ITEM|725|N|any Gnoll mob.\n[color=FF0000]NOTE: [/color]Stick with the lesser populated camps and the patrolers.|US|
C Westfall Stew|QID|38|QO|1;3|M|48.99,42.44|Z|1436; Westfall|L|729 3;731 3|ITEM|731;729|N|Vultures and Goretusks to loot their respective items.|US|
C Goretusk Liver Pie|QID|22|M|48.99,42.44|Z|1436; Westfall|L|723 8|ITEM|723|N|any Goretusk in Westfall.|US|
l Precessive Autocognition Assembly|AVAILABLE|92910|M|55.00,33.20|Z|1436; Westfall|L|255155|ITEM|255155|N|any Harvest mob in Westfall.\n[color=FF0000]NOTE: [/color]Skip this if you choose not to do your Engineering quest.|P|Engineering;202|US|IZ|Westfall|
T The Killing Fields|QID|9|M|56.04,31.23|Z|1436; Westfall|N|To Farmer Saldean.|
T Westfall Stew|QID|38|M|56.41,30.52|Z|1436; Westfall|N|To Salma Saldean.|
T Goretusk Liver Pie|QID|22|M|56.41,30.52|Z|1436; Westfall|N|To Salma Saldean.|
T The People's Militia|QID|12|M|56.33,47.52|Z|1436; Westfall|N|To Gryan Stoutmantle.|
A The People's Militia|QID|13|PRE|12|M|56.33,47.52|Z|1436; Westfall|N|From Gryan Stoutmantle.|
T Patrolling Westfall|QID|102|M|56.42,47.61|Z|1436; Westfall|N|To Captain Danuvin.|
T Red Leather Bandanas|QID|153|M|53.98,52.99|Z|1436; Westfall|N|To Scout Galiaan.|
F Lakeshire|ACTIVE|65|M|56.55,52.65|Z|1436; Westfall|TZ|Redridge Mountains|N|Fly to Lakeshire at Thor.|TAXI|Lakeshire|
A Show of Force|QID|98407|M|25.65,60.01|Z|1433; Redridge Mountains|N|From Deputy Feldon.|
A The Lost Tools|QID|125|M|27.05,48.64|Z|1433; Redridge Mountains|N|From Foreman Oslow.|
A The Price of Shoes|QID|118|M|25.89,47.28|Z|1433; Redridge Mountains|N|From Verner Osgood.|
A Messenger to Stormwind|QID|120|M|24.90,44.44|Z|1433; Redridge Mountains|N|From Magistrate Solomon (inside the town hall).|
A A Free Lunch|QID|129|M|22.04,45.03|Z|1433; Redridge Mountains|N|From Darcy (pathing about inside the inn).|
A Dry Times|QID|116|M|21.40,43.95|Z|1433; Redridge Mountains|N|From Barkeep Daniels.|
T The Defias Brotherhood|QID|65|M|21.41,45.30|Z|1433; Redridge Mountains|N|To Wiley the Black (upstairs).|
A The Defias Brotherhood|QID|132|PRE|65|M|21.41,45.30|Z|1433; Redridge Mountains|N|From Wiley the Black.|
A Redridge Goulash|QID|92|M|17.59,43.83|Z|1433; Redridge Mountains|N|From Chef Breanna (inside the first house west of the Inn).|
A Hilary's Necklace|QID|3741|M|24.21,53.60|Z|1433; Redridge Mountains|N|From Shawn (at the end of the dock).|
C Hilary's Necklace|QID|3741|M|31.00,54.30;20.55,54.19|CC|Z|1433; Redridge Mountains|L|10958|N|Loot the necklace from the Glinting Mud on the ground in the water.|
T Hilary's Necklace|QID|3741|M|24.15,53.62|Z|1433; Redridge Mountains|N|To Hilary.|

F Stormwind|ACTIVE|118|M|25.50,59.41|Z|1433; Redridge Mountains|TZ|Stormwind City|N|Fly to Stormwind City.|
R Elwynn Forest|ACTIVE|118|M|32.03,49.18|Z|1429; Elwynn Forest|N|Jump into the water and make your way to the front gate.|
B Skin of Sweet Rum|ACTIVE|116|M|44.00,65.70|Z|1429; Elwynn Forest|L|1939|ITEM|1939|N|from Barkeep Dobbins inside the Inn.|
T The Price of Shoes|QID|118|M|41.71,65.55|Z|1429; Elwynn Forest|N|To Smith Argus in Goldshire.|
A Return to Verner|QID|119|PRE|118|M|41.71,65.55|Z|1429; Elwynn Forest|N|From Smith Argus.|
R Stormwind City|ACTIVE|120|M|74.47,92.90|Z|1453; Stormwind City|N|Return to Stormwind City.|
T Messenger to Stormwind|QID|120|M|69.20,82.76|Z|1453; Stormwind City|N|To General Marcus Jonathan in Old Town.\n[/color=FF0000] NOTE: [color]You'll find him on the 2nd floor inside SI:7.|
A Messenger to Stormwind|QID|121|PRE|120|M|69.20,82.76|Z|1453; Stormwind City|N|From General Marcus Jonathan.|

B Cask of Merlot|ACTIVE|116|QO|2|M|60.03,76.95|Z|1453; Stormwind City|N|Buy a Cask of Merlot from Roberto Pupellyverbos in Gallina Winery (located on the Canal directly behind the bank).|
F Lakeshire|ACTIVE|119|M|71.29,72.23|Z|1453; Stormwind City|TZ|Redridge Mountains|N|Fly back to Redridge.|
T Return to Verner|QID|119|M|25.89,47.28|Z|1433; Redridge Mountains|N|To Verner Osgood.|
A Underbelly Scales|QID|122|PRE|119|M|25.89,47.28|Z|1433; Redridge Mountains|N|From Verner Osgood.|

C Redridge Goulash|QO|1;2;3|ACTIVE|92|N|Kill tarantulas, goretusks for the items required.|LVL|17|S|
C Underbelly Scales|QO|1|ACTIVE|122|N|Kill Black Dragon Whelps to loot Underbelly Whelp Scales.|LVL|17|S|
T A Free Lunch|QID|129|M|10.37,71.26|Z|1433; Redridge Mountains|N|To Guard Parker. He roams the fork in the road up ahead.|
A Visit the Herbalist|QID|130|PRE|129|M|10.37,71.26|Z|1433; Redridge Mountains|N|From Guard Parker. He roams the fork in the road.|
C Assessing the Threat|QID|246|QO|1;2|Z|1433; Redridge Mountains|N|Kill any Redridge Poachers and Mongrels in the area until you finish this quest.|S|
C Show of Force|QID|98407|M|11.61,66.31|Z|1433; Redridge Mountains|N|Kill Redridge Thrashers and loot the collars.|

R Lakeridge Highway|ACTIVE|246|M|19.30,76.09|Z|1433; Redridge Mountains|N|Follow the road east.|
C Assessing the Threat|QID|246|QO|1;2|Z|1433; Redridge Mountains|N|Kill any Redridge Poachers and Mongrels in the area until you finish this quest.|US|
C Redridge Goulash|QO|1;2;3|ACTIVE|92|M|28.00,71.00|CS|Z|1433; Redridge Mountains|N|Kill tarantulas, goretusks and condors for any remaining items required.|LVL|17|US|
C Redridge Goulash|QO|1;3|ACTIVE|92|M|28.00,71.00|CS|Z|1433; Redridge Mountains|N|Kill tarantulas and goretusks for any remaining items required.|LVL|-17|US|
C Underbelly Scales|QO|1|ACTIVE|122|M|28.00,71.00|Z|1433; Redridge Mountains|N|Kill Black Dragon Whelps to loot Underbelly Whelp Scales.|LVL|17|US|
T Assessing the Threat|QID|246|M|25.65,59.99|Z|1433; Redridge Mountains|N|To Deputy Feldon.|
T Show of Force|QID|98407|M|25.58,59.87|Z|1433; Redridge Mountains|N|To Deputy Feldon.|
C The Lost Tools|QID|125|M|36.51,54.70|Z|1433; Redridge Mountains|L|1309|N|Loot the tools from the chest at the bottom of the lake.|
T The Lost Tools|QID|125|M|27.01,48.60|Z|1433; Redridge Mountains|N|To Foreman Oslow.|

t Underbelly Scales|QID|122|M|25.91,47.30|Z|1433; Redridge Mountains|N|To Verner Osgood.|
t Redridge Goulash|QID|92|M|17.59,43.83|Z|1433; Redridge Mountains|N|To Chef Breanna.|US|
T Visit the Herbalist|QID|130|M|16.76,46.32|Z|1433; Redridge Mountains|N|To Martie Jainrose.|
A Delivering Daffodils|QID|131|PRE|130|M|16.76,46.32|Z|1433; Redridge Mountains|N|From Martie Jainrose.|
T Delivering Daffodils|QID|131|M|21.81,44.53|Z|1433; Redridge Mountains|N|To Darcy. She wanders around a bit.|
R Duskwood|ACTIVE|132|M|1.33,91.32|Z|1433; Redridge Mountains|N|Go to Duskwood|
R Darkshire|ACTIVE|132|M|72.40,37.99|Z|1431; Duskwood|N|Continue following the road south into Darkshire.|
B Bottle of Moonshine|ACTIVE|116|M|73.70,44.10|Z|1431; Duskwood|L|1942|N|Buy a Bottle of Moonshine from Barkeep Hann.|
f Darkshire|QID|116|M|77.50,44.30|Z|1431; Duskwood|N|Get the flight path from Felicia Maline.|
F Sentinel Hill|ACTIVE|132|M|77.50,44.30|Z|1431; Duskwood|N|Fly to Sentinel Hill.|

T The Defias Brotherhood|QID|132|M|56.29,47.56|Z|1436; Westfall|N|To Gryan Stoutmantle.|
A The Defias Brotherhood|QID|135|M|56.29,47.56|Z|1436; Westfall|N|From Gryan Stoutmantle.|
F Stormwind|ACTIVE|135|M|56.56,52.65|Z|1436; Westfall|TZ|Stormwind City|N|On to Stormwind City.|
T The Defias Brotherhood|QID|135|M|77.47,65.91;78.32,70.75|CS|Z|1453; Stormwind City|N|To Master Mathias Shaw.|
A The Defias Brotherhood|QID|141|PRE|135|M|78.32,70.75|Z|1453; Stormwind City|N|From Master Mathias Shaw.|
T Elmore's Task|QID|1097|M|59.71,33.82|Z|1453; Stormwind City|N|To Grimand Elmore in Dwarven District. \n(skip followup -- unless you are inclined to take a trip to Loch Modan on your own.)|

A Reading Room|QID|97234|M|38.83,62.23|Z|1453; Stormwind City|N|From Roy Lewells.|
T Reading Room|QID|97234|M|75.05,30.16|Z|1453; Stormwind City|N|To Donyal Tovald.|
A Shelf Picked|QID|97237|PRE|97234|M|75.05,30.16|Z|1453; Stormwind City|N|From Donyal Tovald.|
C Shelf Picked|QID|97237|QO|2|M|75.56,30.40|Z|1453; Stormwind City|N|Trollbane Conquests.|NC|
C Shelf Picked|QID|97237|QO|3|M|76.38,30.39|Z|1453; Stormwind City|N|The Forsaken Ally.|NC|
C Shelf Picked|QID|97237|QO|1|M|76.18,30.91|Z|1453; Stormwind City|N|Field Accounts of Horde Razings.|NC|
C Shelf Picked|QID|97237|QO|4|M|76.16,29.31|Z|1453; Stormwind City|N|Cycles of Morality.|NC|
T Shelf Picked|QID|97237|M|38.83,62.23|Z|1453; Stormwind City|N|To Roy Lewells.|

F Ironforge|AVAILABLE|2039|M|71.29,72.23|Z|1453; Stormwind City|N|Fly to Ironforge at Dungar Longdrink.|IZ|-1455|
A Find Bingles|QID|2039|LEAD|2038|M|69.14,50.60|Z|1455; Ironforge|N|From Gnoarn.|
F Thelsamar|ACTIVE|2039|M|55.49,47.75|Z|1455; Ironforge|N|Fly to Thelsamar at Gryth Thurden.|

A WANTED: Chok'sul|QID|256|M|37.29,46.50|Z|1432;Loch Modan|N|[color=FF8000]Elite: [/color]\nFrom Wanted Poster, you will probably want a group to kill this.|RANK|2|ELITE|
A Mercenaries|QID|255|M|34.60,44.50|Z|1432; Loch Modan|N|[color=FF8000]Elite: [/color]\nFrom Magistrate Bluntnose, inside, down the stairs.|RANK|2|ELITE|
R Valley of Kings|ACTIVE|237|M|25.33,67.67|Z|1432;Loch Modan|N|Take the road south out of Thelsamar.|
C In Defense of the King's Lands|QID|237|M|35.50,79.60|Z|1432;Loch Modan|N|Kill Skullthumpers and Seers until you finish the quest.|S|
A Banner of the Fallen|QID|86585|M|31.78,86.27|Z|1432; Loch Modan|N|From a dead dwarf, if you are in the first cove, come out go left and up and around.|
C Banner of the Fallen|QID|86585|M|31.78,86.27|Z|1432; Loch Modan|N|Theres gunna be 3 waves of mobs, progressivly harder. then Skullsplitter.|U|253247|
C In Defense of the King's Lands|QID|237|M|35.50,79.60|Z|1432;Loch Modan|N|Kill Skullthumpers and Seers until you finish the quest.|US|
T In Defense of the King's Lands|QID|237|M|23.53,76.40|Z|1432;Loch Modan|N|To Mountaineer Gravelgaw.|
A In Defense of the King's Lands|QID|263|PRE|237|M|23.47,74.49|Z|1432;Loch Modan|N|From Mountaineer Wallbang.|
T Banner of the Fallen|QID|86585|M|23.23,73.75|Z|1432; Loch Modan|N|To Captain Rugelfuss.|
R Ironband's Excavation Site|QID|436|M|60.37,65.11|Z|1432;Loch Modan|N|Run to Ironband's Excavation Site.|
T Ironband's Excavation|QID|436|M|64.89,66.66|Z|1432;Loch Modan|N|To Magmar Fellhew.|
A Excavation Progress Report|QID|298|M|65.94,65.62|Z|1432;Loch Modan|N|From Prospector Ironband.|
R The Farstrider Lodge|AVAILABLE|385|M|80.78,59.47|Z|1432;Loch Modan|N|Run to the Farstrider Lodge. There is a hunter trainer here as well as vendors and repairs.|
A Crocolisk Hunting|QID|385|M|81.76,61.67|Z|1432;Loch Modan|N|From Marek Ironheart.|
A A Hunter's Boast|QID|257|M|83.48,65.44|Z|1432;Loch Modan|N|[color=FF0000]NOTE: [/color]This is a TIMED Quest. The timer doesn't stop until the quest is turned in.\nFrom Daryl the Youngling.|
A A Hunter's Boast|QID|257|M|83.48,65.44|Z|1432;Loch Modan|N|[color=CC00FF]QUEST FAILED [/color]\nGo back and reaccept the quest from Daryl the Youngling.|FAIL|
C A Hunter's Boast|QID|257|QO|1|N|Within 15 minutes, find and kill 6 Mountain Buzzards around Farstrider Lodge.|
T A Hunter's Boast|QID|257|M|83.48,65.42|Z|1432;Loch Modan|N|To Daryl the Youngling.|
C Crocolisk Hunting|QID|385|QO|1;2|N|Kill and loot crocolisks for their skin and meat. You'll find them in the Loch, on the islands and along the shoreline.|S|

T Find Bingles|QID|2039|M|63.56,47.92|Z|1432;Loch Modan|N|To Bingles Blastenheimer.|
A Bingles' Missing Supplies|QID|2038|PRE|2039|M|63.56,47.92|Z|1432;Loch Modan|N|From Bingles Blastenheimer.|
R Northern Island|ACTIVE|2038|M|56,28|CC|Z|1432;Loch Modan|N|<COORDS> Run/Swim to the northernmost island in the middle of The Loch.|
C In Defense of the King's Lands|QID|263|N|Kill Bonesnappers and Shaman until you finish the quest.|S|
C Bingles' Missing Supplies|QID|2038|M|54.22,26.61|Z|1432;Loch Modan|L|7376|N|Clear camp of troggs and Bingles' Blastencapper is here.\n[color=FF0000]NOTE: [/color]Be careful with your pulls. You can easily, and quite quickly, overwhelmed with 2 or 3 of them. Multiple casters is even worse.|
C Bingles' Missing Supplies|QID|2038|M|51.78,24.09|Z|1432;Loch Modan|L|7346|N|Clear camp of troggs and his Hammer is here.\n[color=FF0000]NOTE: [/color]Stick close to the wagon and you won't aggro the group north of it.|
C Bingles' Missing Supplies|QID|2038|M|48.38,20.50|Z|1432;Loch Modan|L|7345|N|Clear camp of troggs and his Screwdriver is here.|
C Bingles' Missing Supplies|QID|2038|M|48.72,30.09|Z|1432;Loch Modan|L|7343|N|Clear camp of troggs and his Wrench is here.|
C In Defense of the King's Lands|QID|263|N|Kill Bonesnappers and Shaman until you finish the quest.|US|
C Crocolisk Hunting|QID|385|QO|1;2|M|54.50,39.00|Z|1432;Loch Modan|N|Kill and loot crocolisks for their skin and meat. You'll find them in the Loch, on the islands and along the shoreline.|US|
T Bingles' Missing Supplies|QID|2038|M|63.54,47.90|Z|1432;Loch Modan|N|To Bingles Blastenheimer.|
R The Farstrider Lodge|ACTIVE|385|M|80.78,59.47|Z|1432;Loch Modan|N|Run to the Farstrider Lodge.|
T Crocolisk Hunting|QID|385|M|81.75,61.65|Z|1432;Loch Modan|N|To Marek Ironheart.|
A A Hunter's Challenge|QID|258|PRE|257|M|83.48,65.42|Z|1432;Loch Modan|N|[color=FF0000]NOTE: [/color]This quest may not completable. The respawn points are few and there may not be enough mobs to complete before the timer expires. Left click to skip this if you are unable to complete. \nFrom Daryl the Youngling.|RANK|3|
A A Hunter's Challenge|QID|258|PRE|257|M|83.48,65.42|Z|1432;Loch Modan|N|[color=CC00FF]QUEST FAILED [/color]\nGo back and reaccept the quest from Daryl the Youngling.|FAIL|
C A Hunter's Challenge|QID|258|QO|1|M|60.80,38.47|Z|1432;Loch Modan|N|Kill 5 Elder Mountain Boars within 12 minutes. You'll find them in the open fields just past the hills northwest of Farstrider Lodge. Be careful as they mixed amongst the bears.|
T A Hunter's Challenge|QID|258|M|83.51,65.53|Z|1432;Loch Modan|N|To Daryl the Youngling.|
A Vyrin's Revenge|QID|271|PRE|258|M|81.72,64.16|Z|1432;Loch Modan|N|[color=FF8000]Elite: [/color]\nFrom Vyrin Swiftwind.\nOl' Sooty is an Elite lv 20 Bear.|RANK|2|ELITE|

R Mo'grosh Stronghold|ACTIVE|255|M|74,35|Z|1432;Loch Modan|N|<COORDS> I recommend a group for this even at level 20, you still will really benefit from at least 2 of you.|
C Mercenaries|QID|255|QO|1;3|M|73.06,27.18|Z|1432;Loch Modan|N|Mo'grosh Ogres and Enforcers are found outside the cave.|S|
C Mercenaries|QID|255|QO|2|M|76.75,14.38|Z|1432;Loch Modan|N|Mo'grosh Brutes are found inside the cave.|S|
K Chok'sul|ACTIVE|256|QO|1|M|79.49,15.55|Z|1432;Loch Modan|N|Chok'sul is found all the way to the back of the cave. Kill and take his head as proof.|T|Chok'sul|
C Mercenaries|QID|255|QO|2|M|76.75,14.38|Z|1432;Loch Modan|N|Mo'grosh Brutea are found inside the cave.|US|
C Mercenaries|QID|255|QO|1;3|M|73.06,27.18|Z|1432;Loch Modan|N|Mo'grosh Ogres and Enforcers are found outside the cave.|US|
R Stonewrought Dam|AVAILABLE|250|M|55.47,15.14|Z|1432;Loch Modan|N|Run over to the ramp up on to the top of the dam.|
A A Dark Threat Looms|QID|250|M|46.04,13.61|Z|1432;Loch Modan|N|From Chief Engineer Hinderweir VII.|
T A Dark Threat Looms|QID|250|M|56.07,13.24|Z|1432;Loch Modan|N|To a Suspicious Barrel. Kill the Dark Iron mobs guarding it.\n[color=FF0000]NOTE: [/color]Make sure you back up when they set off an explosive just before they die... it hurts. Each one will do it.|
A A Dark Threat Looms|QID|199|PRE|250|M|56.07,13.24|Z|1432;Loch Modan|N|From a Suspicious Barrel.|
T A Dark Threat Looms|QID|199|M|46.04,13.62|Z|1432;Loch Modan|N|To Chief Engineer Hinderweir VII.|
A A Dark Threat Looms|QID|161|PRE|199|M|46.04,13.62|Z|1432;Loch Modan|N|From Chief Engineer Hinderweir VII.\n[color=FF0000]NOTE: [/color]Accept this only if you are planning to go on to Wetlands.|

R Thelsamar|ACTIVE|298|M|33.82,48.41|Z|1432;Loch Modan|N|Run back to Thelsamar.|
A Stonegear's Search|QID|467|M|33.82,48.41|Z|1432;Loch Modan|N|From Mountaineer Kadrell.|LVL|20|IZ|Thelsamar|
T Excavation Progress Report|QID|298|M|37.24,47.38|Z|1432;Loch Modan|N|To Jern Hornhelm.|
A Report to Ironforge|QID|301|PRE|298|M|37.24,47.38|Z|1432;Loch Modan|N|From Jern Hornhelm.|
T Mercenaries|QID|255|M|34.69,43.19|Z|1432;Loch Modan|N|To Magistrate Bluntnose.|
T WANTED: Chok'sul|QID|256|M|34.69,43.18|Z|1432;Loch Modan|N|To Magistrate Bluntnose.|

F Ironforge|ACTIVE|301|M|33.94,50.95|Z|1432;Loch Modan|N|Fly to Ironforge at Thorgrum Borrelson.|
= Train|ACTIVE|301^302|N|Stop by the Trainer, AH, whatever other town stuff you need to do.|
T Report to Ironforge|QID|301|M|74.66,11.74|Z|1455; Ironforge|N|To Prospector Stormpike.|
A Powder to Ironband|QID|302|PRE|301|M|74.66,11.74|Z|1455; Ironforge|N|From Prospector Stormpike.|
F Thelsamar|ACTIVE|302|M|55.49,47.75|Z|1455; Ironforge|N|Fly to Thelsamar at Gryth Thurden.|
T Powder to Ironband|QID|302|M|37.24,47.38|N|To Jern Hornhelm.|
A Resupplying the Excavation|QID|273|PRE|302|M|37.24,47.38|N|From Jern Hornhelm.|

R Valley of Kings|ACTIVE|263|M|25.33,67.67|Z|1432;Loch Modan|N|Take the road south out of Thelsamar.|
T In Defense of the King's Lands|QID|263|M|23.47,74.49|Z|1432;Loch Modan|N|To Mountaineer Wallbang.|
A In Defense of the King's Lands|QID|217|PRE|263|M|23.24,73.67|Z|1432;Loch Modan|N|From Captain Ruglefuss.|
C In Defense of the King's Lands|QID|217|M|35,83;34,90|CS|Z|1432;Loch Modan|N|<COORDS> Take the path to the right inside the cave, They are all located together in the middle room.|
T In Defense of the King's Lands|QID|217|M|23.24,73.67|Z|1432;Loch Modan|N|To Captain Ruglefuss.|
R Grizzlepaw Ridge|ACTIVE|271|M|41.31,65.82|Z|1432;Loch Modan|
K Ol' Sooty|ACTIVE|271|QO|1|M|40.21,66.95;36.81,61.23|CS|Z|1432;Loch Modan|N|Go up this path to find Ol' Sooty in a cave and take his head.|T|Ol' Sooty|
C Resupplying the Excavation|QID|273|QO|1|M|50.77,69.03|Z|1432;Loch Modan|N|Find Huldar, Miran, and Saean.|
T Resupplying the Excavation|QID|273|M|52.20,69.35|Z|1432;Loch Modan|N|To Huldar.|
A After the Ambush|QID|454|PRE|273|M|52.20,69.35|Z|1432;Loch Modan|N|From Huldar.|
T After the Ambush|QID|454|M|52.22,69.44|Z|1432;Loch Modan|N|To Miran.|
A Protecting the Shipment|QID|309|PRE|454|M|52.22,69.44|Z|1432;Loch Modan|N|[color=80FF00]Escort Quest:[/color]\nFrom Miran.|ELITE|
C Protecting the Shipment|QID|309|M|63.02,66.08;65.19,65.94|CC|Z|1432;Loch Modan|N|Escort Miran to Ironband's Excavation Site. You will get ambushed by 2 Dark Iron mobs just before you get there. Dispatch them and continue to the camp.|
T Protecting the Shipment|QID|309|M|65.96,65.62|Z|1432;Loch Modan|N|To Prospector Ironband.|
A Gathering Idols|QID|297|M|64.89,66.66|Z|1432;Loch Modan|N|From Magmar Fellhew.|
C Gathering Idols|QID|297|M|68.19,63.24|Z|1432; Loch Modan|L|2636 8|N|Kill and loot troggs to collect the idols.|S|
l Excavation Tools|AVAILABLE|86613|M|69.66,62.65|Z|1432; Loch Modan|L|278049|N|Loot the Pickaxe off the ground against the scaffolding.|
A Excavation Tools|QID|86613|M|PLAYER|Z|1432; Loch Modan|N|Accept the quest from the Pickaxe off the ground against the scaffolding.|U|278049|
C Excavation Tools|QID|86613|M|68.19,63.24|Z|1432; Loch Modan|N|Click the pickaxes on the ground around the zone while collecting the idols.|U|278049|
C Gathering Idols|QID|297|M|68.19,63.24|Z|1432; Loch Modan|L|2636 8|N|Kill and loot troggs to collect the idols.|US|
T Excavation Tools|QID|86613|M|65.87,65.72|Z|1432; Loch Modan|N|To Prospector Ironband.|
T Gathering Idols|QID|297|M|64.90,66.66|Z|1432;Loch Modan|N|To Magmar Fellhew.|
T Vyrin's Revenge|QID|271|M|83.51,65.44|Z|1432;Loch Modan|N|To Daryl the Youngling.|
A Vyrin's Revenge|QID|531|PRE|271|M|83.51,65.44|Z|1432;Loch Modan|N|From Daryl the Youngling.|
T Vyrin's Revenge|QID|531|M|81.72,64.14|Z|1432;Loch Modan|N|To Vyrin Swiftwind.|

]]
end)
