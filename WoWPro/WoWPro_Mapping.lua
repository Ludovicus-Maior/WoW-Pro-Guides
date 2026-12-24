-- luacheck: globals TomTom LightHeaded Nx
-- luacheck: globals ipairs select wipe tremove tinsert
-- luacheck: globals tonumber tostring floor sqrt type

----------------------------------
--      WoWPro_Mapping.lua      --
----------------------------------

local L = WoWPro_Locale
local cache = {}
local HBD = _G.LibStub("HereBeDragons-2.0")
WoWPro.HBD = HBD

-- Local HBD:GetPlayerZonePosition() substitute
function WoWPro:GetPlayerZonePosition()
    local mapID = _G.C_Map.GetBestMapForUnit("player")
    if not mapID then
        return nil, nil, nil
    end
    local pmp = _G.C_Map.GetPlayerMapPosition(mapID, "player")
    if not pmp then
        return nil, nil, mapID
    end
    local x, y = pmp:GetXY()
    if x and y then
        return x , y , mapID
    end
end


-- placeholder flags in case you want to implement options to disable
-- later on TomTom tooltips and right-clicking drop-down menus
local SHOW_MINIMAP_TOOLTIP = true
local SHOW_WORLDMAP_TOOLTIP = true

-- Function to customize the tooltip when mouse-over the TomTom waypoint,
-- can be called by both minimap and world map tooltip functions
local function WoWProMapping_tooltip(event, tooltip, uid, dist)

    local iactual
    for i,waypoint in ipairs(cache) do
        if (waypoint.uid == uid) then
            iactual = i break
        end
    end

    local zone = cache[iactual].zone
    local x = cache[iactual].x
    local y = cache[iactual].y
    local desc = cache[iactual].desc
    local jcoord = cache[iactual].j


    tooltip:SetText(desc or L["WoWPro waypoint"])
    if dist and tonumber(dist) then
        tooltip:AddLine(L["%s yards away"]:format(floor(dist)), 1, 1, 1)
    else
        tooltip:AddLine(L["Unknown distance"])
    end
    tooltip:AddLine(L["%s (%.2f, %.2f)"]:format(zone, x, y), 0.7, 0.7, 0.7)
    if #cache > 1 then
        tooltip:AddLine(L["Waypoint %d of %d"]:format(jcoord, #cache), 1, 1, 1)
    end
    if desc then
        tooltip:AddLine(L["WoWPro waypoint"])
    end
    tooltip:Show()
end

-- Function to customize the tooltip when mouse-over the TomTom waypoint on the minimap
local function WoWProMapping_tooltip_minimap(event, tooltip, uid, dist)
    if not SHOW_MINIMAP_TOOLTIP then
        tooltip:Hide()
        return
    end
    return WoWProMapping_tooltip(event, tooltip, uid, dist)
end

-- Function to customize the tooltip when mouse-over the TomTom waypoint on the world map
local function WoWProMapping_tooltip_worldmap(event, tooltip, uid, dist)
    if not SHOW_WORLDMAP_TOOLTIP then
        tooltip:Hide()
        return
    end
    return WoWProMapping_tooltip(event, tooltip, uid, dist)
end

-- Function to update customized tooltips, for both minimap and world map
-- (could be changed later so they can be different)
local function WoWProMapping_tooltip_update_both(event, tooltip, uid, dist)
    if dist and tonumber(dist) then
        tooltip.lines[2]:SetFormattedText(L["%s yards away"], floor(dist), 1, 1, 1)
    else
        tooltip.lines[2]:SetText(L["Unknown distance"])
    end
end

local autoarrival   -- flag to indicate if the step should autocomplete
            -- when final position is reached; defined inside WoWPro:MapPoint from guide tag

local OldCleardistance  -- saves TomTom's option to restore it

-- Function to handle the distance callback in TomTom, when player gets to the final destination
local function WoWProMapping_distance(event, uid, range, distance, lastdistance)

    if _G.UnitOnTaxi("player") then
        return
    end

    if not autoarrival then
--       WoWPro:dbp("WoWProMapping_distance: no autoarrival")
        return
    end

    local iactual
    WoWPro:dbp("WoWProMapping_distance: autoarrival%s for uid %s at range %g",tostring(autoarrival), tostring(uid),range)

    for i,waypoint in ipairs(cache) do
        if (waypoint.uid == uid) then
            WoWPro:dbp("Mapping: Located waypoint UID %s @ idx %d, autoarrival = %d",tostring(uid),i,autoarrival)
            iactual = i
            break
        end
    end

    if not iactual then
        WoWPro:Warning("Mapping: Unable to locate UID %s in cache.",tostring(uid))
        return
    end

    local autoComplete = false
    local index = cache[iactual].index

    if WoWPro.action[index] == "r" or WoWPro.action[index] == "R" or WoWPro.action[index] == "N" then
        autoComplete = true
    end

    if autoarrival == 1 then
        for i=#cache,iactual,-1 do
            if cache[i] then
                WoWPro:dbp("Mapping(AA1): removing uid #%d %s.", i, tostring(cache[i].uid))
                TomTom:RemoveWaypoint(cache[i].uid)
                tremove(cache,i)
            end
        end

        if iactual == 1 and autoComplete then
            WoWPro.CompleteStep(index, "autoarrival=1", nil, "MappingAutoArrival")
        end

    elseif autoarrival == 2 then
        if iactual ~= #cache then
            WoWPro:dbp("Mapping(AA2): iactual%d ~= #cache%d.", iactual,  #cache)
            return
        elseif iactual == 1 then
            if autoComplete then
                WoWPro.CompleteStep(index, "autoarrival=2", nil, "MappingAutoArrival")
            end
        else
            WoWPro:dbp("Mapping(AA2): removing uid #%d %s.", iactual, tostring(cache[iactual].uid))
            TomTom:RemoveWaypoint(cache[iactual].uid)
            TomTom:SetCrazyArrow(cache[iactual-1].uid, TomTom.db.profile.arrow.arrival, cache[iactual-1].desc)
            tremove(cache)
            for i=1,#cache,1 do
                cache[i].j = cache[i].j - 1
            end
        end
    end
    -- autoarrival == 0 is a no-op
end

-- table with custom callback functions to use in TomTom
local WoWProMapping_callbacks_tomtom = {
            minimap = {
                tooltip_show = WoWProMapping_tooltip_minimap,
                tooltip_update = WoWProMapping_tooltip_update_both,
            },
            world = {
                tooltip_show = WoWProMapping_tooltip_worldmap,
                tooltip_update = WoWProMapping_tooltip_update_both,
            },
            distance = {
            },
}

function WoWPro:findBlizzCoords(questId)
    --[[
        local POIFrame

        -- Try to find the correct quest frame
        for i = 1, MAX_NUM_QUESTS do
            local questFrame = _G["WorldMapQuestFrame"..i];
            if ( questFrame ) then
                    if ( questFrame.questId == questId ) then
                        POIFrame = questFrame.poiIcon
                        break
                    end
            end
        end

        if not POIFrame then return nil, nil end

        local _, _, _, x, y = POIFrame:GetPoint()

        -- sanity check if there's a problem with Blizzard's quest map POI APIs
        if (not x) or (not y) then
            return nil, nil
        end

        local frame = WorldMapDetailFrame
        local width = frame:GetWidth()
        local height = frame:GetHeight()
        local scale = frame:GetScale() / POIFrame:GetScale()

        local cx = (x / scale) / width
        local cy = (-y / scale) / height

        if cx < 0 or cx > 1 or cy < 0 or cy > 1 then
            return nil, nil
        end

        return cx * 100, cy * 100
]]
    return nil, nil
end

local FinalCoord
function WoWPro:MapPointDelta()
    local x, y = WoWPro:GetPlayerZonePosition()
    if FinalCoord and x and y then
        local X,Y
        X=FinalCoord[1]
        Y=FinalCoord[2]
        x = x * 100.0
        y = y * 100.0
        return { sqrt((X-x)*(X-x)+(Y-y)*(Y-y)), X , Y , x , y }
    else
        return nil
    end
end

local function my_tonumber(x)
    return tonumber(x) or 1e10
end


local function my_coordinates()
    local x, y = WoWPro:GetPlayerZonePosition()
    return ("%g,%g"):format(x*100,y*100)
end


function WoWPro.DistanceBetweenSteps(i,j)
    if not WoWPro.map[i] then return 1e197 end
    if not WoWPro.map[j] then return 1e196 end
    local GID = WoWProDB.char.currentguide
    if WoWProCharDB.Guide[GID].completion[i] or WoWProCharDB.Guide[GID].completion[j] then return 0 end
    if WoWProCharDB.Guide[GID].skipped[j] or WoWProCharDB.Guide[GID].skipped[j] then return 0 end
    local map_i, map_j = WoWPro.map[i], WoWPro.map[j]
    if map_i == "PLAYER" then
        map_i = my_coordinates()
    end
    if map_j == "PLAYER" then
        map_j = my_coordinates()
    end
    local icoord = select(1, (";"):split(map_i))
    local jcoord = select(1, (";"):split(map_j))
    local ix = my_tonumber(select(1, (","):split(icoord)))/100
    local iy = my_tonumber(select(2, (","):split(icoord)))/100
    local jx = my_tonumber(select(1, (","):split(jcoord)))/100
    local jy = my_tonumber(select(2, (","):split(jcoord)))/100
    local _, im = WoWPro:ValidZone(WoWPro.zone[i])
    local _, jm = WoWPro:ValidZone(WoWPro.zone[j])

    local distance = WoWPro.HBD:GetZoneDistance(im,ix,iy, jm,jx,jy) or 1e198
    WoWPro:dbp("Dx %s(%2.2f,%2.2f,%d) and %s(%2.2f,%2.2f,%d) -> %g",WoWPro.step[i],ix*100,iy*100,im, WoWPro.step[j],jx*100,jy*100,jm,distance)
    return distance
end

function WoWPro.DistanceToStep(i)
    if not WoWPro.map[i] then return 1e200 end
    local GID = WoWProDB.char.currentguide
    if WoWProCharDB.Guide[GID].completion[i] then return 1e-6 end
    if WoWProCharDB.Guide[GID].skipped[i] then return 1e-5 end
    local map_i = WoWPro.map[i]
    if map_i == "PLAYER" then
        map_i = my_coordinates()
    end
    local icoord = select(1, (";"):split(map_i))
--    WoWPro:Print("Step %d is at %s/%s",i,tostring(icoord),tostring(WoWPro.zone[i]))
    local ix = select(1, (","):split(icoord))
    local iy = select(2, (","):split(icoord))
    ix = my_tonumber(ix) / 100
    iy = my_tonumber(iy) / 100
    local _, im = WoWPro:ValidZone(WoWPro.zone[i])
--    WoWPro:Print("Zone %s mapped to %d",WoWPro.zone[i],im)
    local x, y, m = WoWPro:GetPlayerZonePosition()
    if (not x) or (not y) then
        return 1e99
    end

    local distance = WoWPro.HBD:GetZoneDistance(m,x,y, im,ix,iy) or 1e199
    WoWPro:dbp("IDx (%2.2f,%2.2f,%d) and %s(%2.2f,%2.2f,%d) -> %g",x*100,y*100,m, WoWPro.step[i],ix*100,iy*100,im,distance)
    return distance
end

function WoWPro:ValidateMapCoords(guide,action,step,coords)
    if coords then
        if coords == "PLAYER" then
            return true
        end
        local numcoords = select("#", (";"):split(coords))
        for j=1,numcoords do
            local jcoord = select(numcoords-j+1, (";"):split(coords))
            if not jcoord or jcoord == "" then
                if guide then
                    WoWPro:Error("Missing coordinate, %d/%d in guide %s, line [%s %s].",numcoords-j+1,numcoords,guide,action,step)
                end
                return false
            end
            local x = tonumber(jcoord:match("([^|]*),"))
            if not x or x > 100  then
                if guide then
                    WoWPro:Error("Bad X coordinate %s, %d/%d in guide %s, line [%s %s].",jcoord,numcoords-j+1,numcoords,guide,action,step)
                end
                return false
            end
            local y = tonumber(jcoord:match(",([^|]*)"))
            if not y or y > 100 then
                if guide then
                    WoWPro:Error("Bad Y coordinate %s, %d/%d in guide %s, line [%s %s].",jcoord,numcoords-j+1,numcoords,guide,action,step)
                end
                return false
            end
        end
    else
        WoWPro:Error("Map tag is nil, %d/%d in guide %s, line [%s %s].",1,1,guide,action,step)
        return false
    end
    return true
end

local LastMapPoint = nil
function WoWPro:MapPoint(row)
    local GID = WoWProDB.char.currentguide
    if not GID or not WoWPro.Guides[GID] then return end
    if not WoWPro.GuideLoaded then return end
    if WoWPro.InitLockdown then return end

    -- Loading Variables for this step --
    local stepIndex
    if row then
        stepIndex = WoWPro.rows[row].index
        -- Prevent mapping sticky steps unless explicitly allowed by user click
        if WoWPro.sticky and WoWPro.sticky[stepIndex] and not WoWPro.UserClicked then
            WoWPro:dbp("MapPoint: Prevented mapping sticky step %d without user click", stepIndex)
            return
        end
    else
        stepIndex = WoWPro.NextStepNotSticky(WoWPro.ActiveStep)
    end

    -- Removing old map point --
    if LastMapPoint and LastMapPoint == stepIndex and #cache > 0 and cache[1].index == stepIndex then
        WoWPro:print("MapPoint: LastMapPoint=%d [%.2f,%.2f@%d] in %s. No update needed.", LastMapPoint, cache[1].x, cache[1].y, cache[1].map, cache[1].zone)
        return
    else
        WoWPro:dbp("MapPoint: LastMapPoint=%s, #cache=%d, cache[1].index=%s, stepIndex=%d", tostring(LastMapPoint),  #cache, tostring(#cache > 0 and cache[1].index), stepIndex)
    end
    WoWPro:RemoveMapPoint()

    local coords
    if WoWPro.map then
        coords = WoWPro.map[stepIndex]
    else
        coords = nil
    end
	if coords then
		if (coords == "PLAYER") then
			local x, y, m  = WoWPro:GetPlayerZonePosition()
			if (x and y) then
				coords = ("%.2f"):format(x * 100) .. ',' .. ("%.2f"):format(y * 100)
                WoWPro.zone[stepIndex] = ("%d;player"):format(m)
			else
				coords = nil
			end
		else
			WoWPro:ValidateMapCoords(GID,WoWPro.action[stepIndex],stepIndex,coords)
		end
	end

    local desc = WoWPro.step[stepIndex]
    local zone
    zone = WoWPro.zone[stepIndex] or WoWPro.Guides[GID].zone
    autoarrival = WoWPro.waypcomplete[stepIndex]

    -- Loading Blizzard Coordinates for this objective, if coordinates aren't provided --
    if (WoWPro.action[stepIndex]=="T" or WoWPro.action[stepIndex]=="C") and WoWPro.QID and WoWPro.QID[stepIndex] and not coords then
        if WoWPro.RETAIL then
            -- TODO: Is this needed at all?
            _G.QuestMapUpdateAllQuests()
            _G.QuestPOIUpdateIcons()
        end
        local x, y = WoWPro:findBlizzCoords(WoWPro.QID[stepIndex])
        if x and y then coords = tostring(x)..","..tostring(y) end
    end

    -- If there aren't coords to map, ending map function --
    if not coords then
        WoWPro:dbp("MapPoint: No coords for step %d",stepIndex)
        return
    end

    -- Finding the zone --
    local zm = nil
    if zone then
        zone, zm = WoWPro:ValidZone(zone)
        if zone and zm then
            WoWPro:dbp("MapPoint: zone [%s] mapped to %d", zone, zm)
        else
            WoWPro:dbp("MapPoint: could not map zone [%s]", tostring(zone))
        end
    end

    if not zm then
        zone, zm = WoWPro.GetZoneText()
        if not WoWPro.error[stepIndex] then
            WoWPro:Error("Zone ["..tostring(zone).."] not found. Using map id ["..zone.."] "..tostring(zm))
            WoWPro.error[stepIndex] = "Zone not found"
        end
    end

	 -- SetSuperTrack Active Step
	if zm and zm > 1 and coords and WoWPro.action[stepIndex ] ~= "C" and WoWPro.action[stepIndex ] ~= "T" and WoWPro.RETAIL then
		local jcoord = select(1, (";"):split(coords))
		local x = tonumber(jcoord:match("([^|]*),"))/100
		local y = tonumber(jcoord:match(",([^|]*)"))/100
		if x and x < 100 and y and y < 100 then
			local uiMapPoint = _G.UiMapPoint.CreateFromCoordinates(zm, x, y);
			if uiMapPoint and _G.C_Map and _G.C_Map.SetUserWaypoint then
				_G.C_Map.SetUserWaypoint(uiMapPoint)
				_G.C_SuperTrack.SetSuperTrackedUserWaypoint(true)
				WoWPro.SetWaypoint = true
			end
		end
	elseif WoWPro.QID and WoWPro.QID[stepIndex] then
        local qid = tonumber(WoWPro.QID[stepIndex])
        if qid then
			if WoWPro.SetWaypoint and _G.C_Map and _G.C_Map.ClearUserWaypoint then
				_G.C_Map.ClearUserWaypoint()
				WoWPro.SetWaypoint = false
			end
			WoWPro.SuperTrack_SetSuperTrackedQuestID(qid)
        end
    end

    if (TomTom and TomTom.db) or Nx then
        TomTom.db.profile.arrow.setclosest = true
        OldCleardistance = TomTom.db.profile.persistence.cleardistance

        -- arrival distance, so TomTom can call our customized distance function when player
        -- gets to the waypoints
        local arrivaldistance
        if (not OldCleardistance) or (OldCleardistance == 0) then
            arrivaldistance = 10
        else
            arrivaldistance = OldCleardistance + 1
        end
        WoWProMapping_callbacks_tomtom.distance[arrivaldistance] = WoWProMapping_distance

        -- prevents TomTom from clearing waypoints that are not final destination
        if autoarrival == 2 then TomTom.db.profile.persistence.cleardistance = 0 end
        WoWPro:dbp("MapPoint: autoarrival = %s, arrivaldistance=%s, TomTom..cleardistance = %d, OldCleardistance == %d",
                     tostring(autoarrival),tostring(arrivaldistance),tostring(TomTom.db.profile.persistence.cleardistance), tostring(OldCleardistance))

        -- Parsing and mapping coordinates --
        WoWPro:print("WoWPro:MapPoint1(%d,%s@%s=%s)",stepIndex,coords,tostring(zone),tostring(zm))
        local numcoords = select("#", (";"):split(coords))
        FinalCoord = nil
        for j=1,numcoords do
            local waypoint = {}
            local jcoord = select(numcoords-j+1, (";"):split(coords))
            local x = tonumber(jcoord:match("([^|]*),"))
            local y = tonumber(jcoord:match(",([^|]*)"))
            if not x or x > 100 or not y or y > 100 then
                if not WoWPro.error[stepIndex] then
                    WoWPro:Error("Bad coordinate %s, %d out of %d. Please file a bug with the faction, guide and step description",jcoord,numcoords-j+1,numcoords)
                    WoWPro.error[stepIndex] = "Bad coordinate"
                end
                return
            end
            if TomTom and not Nx then
                local uid
                local title
                if numcoords > 1 then
                    title = ("%s: %d/%d"):format(desc, numcoords - j + 1, numcoords)
                else
                    title = desc
                end
                local options = {
                    title = title,
                    callbacks = WoWProMapping_callbacks_tomtom,
                    minimap_icon = "Interface\\AddOns\\WoWPro\\Textures\\TriRing",
                    minimap_icon_size = 20,
                    worldmap_icon = "Interface\\AddOns\\WoWPro\\Textures\\TriRing",
                    worldmap_icon_size = 16,
                    persistent=false,
                    from="WoWPro"
                }
                WoWPro:print("WoWPro:MapPoint:TomTom(%s@%s/%s)",jcoord,tostring(zone),tostring(zm))
                uid = TomTom:AddWaypoint(zm, x/100, y/100, options)
                if not uid then
                    WoWPro:Error("Failed to set waypoint!  Please report a bug: Guide %s, Step %s [%s]",GID,WoWPro.action[stepIndex],WoWPro.step[stepIndex])
                end
                waypoint.uid = uid
                waypoint.index = stepIndex
                waypoint.zone = zone
                waypoint.map = zm
                waypoint.x = x
                waypoint.y = y
                waypoint.desc = desc
                waypoint.j = numcoords-j+1

                tinsert(cache, waypoint)
                FinalCoord = { x , y }
            elseif Nx then
                local uid
                local title
                if numcoords > 1 then
                    title = ("%s: %d/%d"):format(desc, numcoords - j + 1, numcoords)
                else
                    title = desc
                end
                local callbackT = {
                    callbacks = WoWProMapping_callbacks_tomtom,
                    persistent=false
                }
                WoWPro:print("WoWPro:MapPoint:Nx(%s@%s/%s)",jcoord,tostring(zone),tostring(zm))
                uid = Nx:TTSetTarget (zm, x, y, title, callbackT)
                if not uid then
                    WoWPro:Error("Failed to set waypoint!  Please report a bug: Guide %s, Step %s [%s]",GID,WoWPro.action[stepIndex],WoWPro.step[stepIndex])
                end
                waypoint.uid = uid
                waypoint.index = stepIndex
                waypoint.zone = zone
                waypoint.map = zm
                waypoint.x = x
                waypoint.y = y
                waypoint.desc = desc
                waypoint.j = numcoords-j+1

                tinsert(cache, waypoint)
                FinalCoord = { x , y }
            end
        end
        LastMapPoint = stepIndex

        if autoarrival and #cache > 0 then
            if autoarrival == 1 then
                TomTom.db.profile.arrow.setclosest = true
                local closest_uid = (TomTom and TomTom.GetClosestWaypoint and TomTom:GetClosestWaypoint())

                if closest_uid then
                    local iactual
                    for i, waypoint in ipairs(cache) do
                        if (waypoint.uid == closest_uid) then
                            iactual = i
                            break
                        end
                    end

                    if iactual then
                        for i = iactual + 1, #cache, 1 do
                            cache[i].hidden = true
                            if TomTom and not Nx then
                                TomTom:RemoveWaypoint(cache[i].uid)
                            elseif Nx then
                                Nx:TTRemoveWaypoint(cache[i].uid)
                            end
                        end
                    end
                else
                    WoWPro:Warning("No closest waypoint? Please report a bug if the arrow is not working: Guide %s, Step %s [%s]",GID,WoWPro.action[stepIndex],WoWPro.step[stepIndex])
                end
            elseif autoarrival == 2 then
                TomTom.db.profile.arrow.setclosest = false
            end
            -- autoarrival == 0 is a no-op
        end
        TomTom.db.profile.persistence.cleardistance = OldCleardistance
    end

end

function WoWPro:RemoveMapPoint()
    LastMapPoint = nil
    if TomTom and not Nx then
        for i=1,#cache,1 do
            if cache[i].uid ~= nil then
                WoWPro:print("WoWPro:RemoveMapPoint TomTom(%d:%.2f,%.2f@%s=%s)",i,cache[i].x,cache[i].y,tostring(cache[i].zone),tostring(cache[i].map))
                TomTom:RemoveWaypoint(cache[i].uid)
            end
        end
        wipe(cache)
        wipe(WoWProMapping_callbacks_tomtom.distance)
    elseif Nx then
        while cache[1] do
            local catch = tremove(cache)
            WoWPro:print("WoWPro:RemoveMapPoint Nx(%d:%.2f,%.2f@%s=%s)", 1, catch.x, catch.y, tostring(catch.zone), tostring(catch.map))
            Nx:TTRemoveWaypoint(catch.uid)
        end
    end
end

function  WoWPro.CheckHBDData(force)
    local x, y, mapId = WoWPro:GetPlayerZonePosition()
    if not (x and y) then
        WoWPro:dbp("CheckHBDData(): No player position yet!")
        -- We are not mapped yet.
        return
    end
    local width, height = WoWPro.HBD:GetZoneSize(mapId)
    if (not force) and width > 0 and height > 0 then
        -- We have data
        local mapInfo = _G.C_Map.GetMapInfo(mapId)
        WoWPro:dbp("Map data present for %d-%d", mapId, mapInfo and mapInfo.mapType)
        return
    end
    -- Hey!  No data!
    WoWPro:print("You discovered new map %d info for %s:%s. Please report this on the WoWPro.com website.", mapId, _G.GetZoneText(), _G.GetSubZoneText():trim())
end

function WoWPro:LogLocation()
    local x, y, mapId = WoWPro:GetPlayerZonePosition()

    if not (x and y) then
        WoWPro:print("Player [?,?@%d] WPZone=%q, Zone=%q, SubZone=%q", mapId, WoWPro.GetZoneText(), _G.GetZoneText(), _G.GetSubZoneText() )
    else
        WoWPro:print("Player [%.2f,%.2f@%d] WPZone=%q, Zone=%q, SubZone=%q", x*100 , y*100, mapId, WoWPro.GetZoneText(), _G.GetZoneText(), _G.GetSubZoneText() )
    end
end

----------------------------------
--          Ant trail           --
----------------------------------

local Pins = _G.LibStub("HereBeDragons-Pins-2.0", true)

-- The trail is only for Vanilla (1.1x) and Forever (1.6x) clients
local interface = select(4, _G.GetBuildInfo())
local TRAIL_SUPPORTED = interface >= 10000 and interface < 20000
local trailOwner, worldDots, miniDots = {}, {}, {}
-- Saved per character; looked up when needed because saved data loads late
local fallback = { enabled = true, color = {1, 0.8, 0} }
local function Settings()
    local db = _G.WoWProCharDB
    if not db then return fallback end
    db.Trail = db.Trail or { enabled = true }
    if type(db.Trail.color) ~= "table" then db.Trail.color = {1, 0.8, 0} end
    return db.Trail
end

if TRAIL_SUPPORTED then WoWPro.TrailSettings = Settings end  -- used by WoWPro_Config.lua

local function GetDot(pool, i, size)
    if not pool[i] then
        local f = _G.CreateFrame("Frame", nil, _G.UIParent)
        f:SetSize(size, size)
        f.tex = f:CreateTexture(nil, "OVERLAY")
        f.tex:SetAllPoints()
        pool[i] = f
    end
    local c = Settings().color
    pool[i].tex:SetColorTexture(c[1], c[2], c[3], 0.9)
    return pool[i]
end

local function ClearTrail()
    Pins:RemoveAllWorldMapIcons(trailOwner)
    Pins:RemoveAllMinimapIcons(trailOwner)
end

-- Player position, then waypoints in travel order (end of cache is first)
local function TrailPoints(map)
    local px, py, pmap = WoWPro:GetPlayerZonePosition()
    if not (px and py) then return end
    if pmap ~= map then
        px, py = HBD:TranslateZoneCoordinates(px, py, pmap, map, true)
        if not px then return end
    end
    local points = { {px, py} }
    for i = #cache, 1, -1 do
        local w = cache[i]
        if not w.hidden and w.map == map then
            tinsert(points, {w.x / 100, w.y / 100})
        end
    end
    return points
end

----------------------------------
--   Trail paths you've walked  --
----------------------------------

local CELL = 10         -- yards per grid cell
local SNAP = 6          -- how many cells away we look for a known path
local lastMap, lastX, lastY, airTime
local routes = {}

-- graph[map][cell] = { [neighbourCell] = true }, saved account-wide
local function Graph(map, create)
    local db = WoWProDB and WoWProDB.global
    if not db then return end
    db.TrailPaths = db.TrailPaths or {}
    if create then db.TrailPaths[map] = db.TrailPaths[map] or {} end
    return db.TrailPaths[map]
end

local function Key(cx, cy) return cx * 10000 + cy end
local function Cell(key) return floor(key / 10000), key % 10000 end

local function Link(g, a, b)
    g[a] = g[a] or {}
    g[b] = g[b] or {}
    g[a][b], g[b][a] = true, true
end

local function Record()
    local flying = _G.UnitOnTaxi("player") or _G.UnitIsDeadOrGhost("player")
        or (_G.IsFlying and _G.IsFlying())
    if flying then lastMap = nil return end
    -- short hops are bridged; a long fall is a one-way drop, so break the path
    if _G.IsFalling() then
        airTime = airTime or _G.GetTime()
        if _G.GetTime() - airTime > 1 then lastMap = nil end
        return
    end
    airTime = nil

    local x, y, map = WoWPro:GetPlayerZonePosition()
    if not (x and y) then lastMap = nil return end
    local w, h = HBD:GetZoneSize(map)
    if not w or w == 0 then return end
    local px, py = x * w / CELL, y * h / CELL
    local g = Graph(map, true)
    if not g then return end

    if lastMap == map then
        local dx, dy = px - lastX, py - lastY
        local steps = math.ceil(math.max(math.abs(dx), math.abs(dy)))
        -- a big jump means a teleport or hearth, not walking
        if steps > 0 and steps <= 4 then
            local prev = Key(floor(lastX), floor(lastY))
            for i = 1, steps do
                local k = Key(floor(lastX + dx * i / steps), floor(lastY + dy * i / steps))
                if k ~= prev then Link(g, prev, k) end
                prev = k
            end
        end
    end
    lastMap, lastX, lastY = map, px, py
end

local function Nearest(g, cx, cy)
    local best, bestDist
    for dx = -SNAP, SNAP do
        for dy = -SNAP, SNAP do
            local k = Key(cx + dx, cy + dy)
            local d = dx * dx + dy * dy
            if g[k] and (not bestDist or d < bestDist) then best, bestDist = k, d end
        end
    end
    return best
end

local function Distance(a, b)
    local ax, ay = Cell(a)
    local bx, by = Cell(b)
    return sqrt((ax - bx)^2 + (ay - by)^2)
end

-- Small priority queue (binary heap) for the search
local function Push(heap, node, score)
    local i = #heap + 1
    while i > 1 do
        local parent = floor(i / 2)
        if heap[parent].score <= score then break end
        heap[i], i = heap[parent], parent
    end
    heap[i] = { node = node, score = score }
end

local function Pop(heap)
    local top, last = heap[1], tremove(heap)
    local n, i = #heap, 1
    if n == 0 then return top.node end
    while i * 2 <= n do
        local c = i * 2
        if c < n and heap[c+1].score < heap[c].score then c = c + 1 end
        if heap[c].score >= last.score then break end
        heap[i], i = heap[c], c
    end
    heap[i] = last
    return top.node
end

-- A* over the walked cells
local function Search(g, start, goal)
    local cost, from, done, open = { [start] = 0 }, {}, {}, {}
    Push(open, start, Distance(start, goal))
    while open[1] do
        local node = Pop(open)
        if node == goal then
            local path = { node }
            while from[node] do
                node = from[node]
                tinsert(path, 1, node)
            end
            return path
        end
        if not done[node] then
            done[node] = true
            for nextNode in pairs(g[node]) do
                local c = cost[node] + Distance(node, nextNode)
                if not cost[nextNode] or c < cost[nextNode] then
                    cost[nextNode], from[nextNode] = c, node
                    Push(open, nextNode, c + Distance(nextNode, goal))
                end
            end
        end
    end
end

-- Bend each leg of the trail along walked paths; straight where none are known
local function AlongPaths(map, points)
    local g = Graph(map)
    local w, h = HBD:GetZoneSize(map)
    if not g or not w or w == 0 then return points end

    local function Snap(p)
        return Nearest(g, floor(p[1] * w / CELL), floor(p[2] * h / CELL))
    end

    local out = { points[1] }
    for s = 1, #points - 1 do
        local a, b = Snap(points[s]), Snap(points[s+1])
        if a and b then
            local id = map .. ":" .. a .. ":" .. b
            local r = routes[s]
            if not r or r.id ~= id then
                r = { id = id, path = Search(g, a, b) }
                routes[s] = r
            end
            for _, k in ipairs(r.path or {}) do
                local cx, cy = Cell(k)
                tinsert(out, { (cx + 0.5) * CELL / w, (cy + 0.5) * CELL / h })
            end
        end
        tinsert(out, points[s+1])
    end
    return out
end

if TRAIL_SUPPORTED then _G.C_Timer.NewTicker(0.25, Record) end

-- Place dots every "spacing" yards along the path, up to "limit" dots
local function Walk(map, points, spacing, limit, place)
    -- The start offset grows from 0 to one full spacing each second, so dots march forward
    local count, carry = 0, spacing * (_G.GetTime() % 1)
    for s = 1, #points - 1 do
        local a, b = points[s], points[s+1]
        local len = HBD:GetZoneDistance(map, a[1], a[2], map, b[1], b[2])
        if len and len > 0 then
            local d = carry
            while d <= len and count < limit do
                count = count + 1
                place(count, a[1] + (b[1]-a[1]) * d/len, a[2] + (b[2]-a[2]) * d/len)
                d = d + spacing
            end
            carry = d - len
        end
    end
end

local function DrawTrail()
    ClearTrail()
    if not Settings().enabled or not cache[1] then return end
    local map = cache[#cache].map
    local points = TrailPoints(map)
    if not points or #points < 2 then return end
    points = AlongPaths(map, points)

    local total = 0
    for s = 1, #points - 1 do
        total = total + (HBD:GetZoneDistance(map, points[s][1], points[s][2],
                                             map, points[s+1][1], points[s+1][2]) or 0)
    end

    -- World map: spread dots over the whole route
    Walk(map, points, math.max(total / 40, 15), 40, function(i, x, y)
        Pins:AddWorldMapIconMap(trailOwner, GetDot(worldDots, i, 5), map, x, y)
    end)
    -- Minimap: tight spacing for the nearby part only
    Walk(map, points, 15, 20, function(i, x, y)
        Pins:AddMinimapIconMap(trailOwner, GetDot(miniDots, i, 3), map, x, y, true, false)
    end)
end

if Pins and TRAIL_SUPPORTED then
    _G.C_Timer.NewTicker(0.1, DrawTrail)
end