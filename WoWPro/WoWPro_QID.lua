-- luacheck: globals abs

local quids_debug = false

local function QidMapReduce(list, default, or_string, and_string, func, why, debug, abs_quid)
    if not list then
        if quids_debug then
            WoWPro:dbp("QidMapReduce(nil) default %s", tostring(default))
        end
        return default
    end
    if list == "*" then
        if quids_debug then
            WoWPro:dbp("QidMapReduce(*) default %s", tostring(default))
        end
        return default
    end
    list = tostring(list)
    local split_string
    local do_or, do_and
    if or_string and and_string then
        do_or = list:find(or_string, 1, true)
        if do_or then
            split_string = or_string
            do_or = true
            do_and = false
        else
            split_string = and_string
            do_and = true
            do_or = false
        end
    else
        if or_string then
            split_string = or_string
            do_or = true
        elseif and_string then
            split_string = and_string
            do_and = true
        else
            WoWPro:Error("QidMapReduce(%s): neither or_string nor and_string was specified.", why)
        end
    end
    if debug then
        WoWPro:dbp("QidMapReduce(%s): Splitting %s on '%s', do_or=%s, do_and=%s",why,list,split_string, tostring(do_or), tostring(do_and))
    end
    local numList = select("#", split_string:split(list))
    for i, QID in ipairs({split_string:split(list)}) do
        QID = tonumber(QID)
        if not QID then
            WoWPro:Error("Malformed QID [%s] in Guide %s", list, WoWProDB.char.currentguide)
            QID=0
        end
        if abs_quid then
            QID = abs(QID)
        end
        local val = func(abs(QID))
        if QID < 0 then
            WoWPro:dbp("QidMapReduce(%s): flipping %d to %s", why, QID, tostring(not val))
            val = not val
        end
        if debug then
            WoWPro:dbp("QidMapReduce(%s): calling func on %d and got %s", why, QID, tostring(val))
        end
        if numList == 1 then
            if debug then
                WoWPro:dbp("QidMapReduce(%s): singleton return %s", why, tostring(val))
            end
            return val
        end
        if do_or and val then
            if debug then
                WoWPro:dbp("QidMapReduce(%s): do_or return true", why)
            end
            return val
        end
        if do_and and not val then
            if debug then
                WoWPro:dbp("QidMapReduce(%s): do_and return false", why)
            end
            return false
        end
    end
    if numList > 0 and do_and then
        if debug then
            WoWPro:dbp("QidMapReduce(%s): do_and %d term return TRUE", why, numList)
        end
        return true
    end
    if numList > 0 and do_or then
        if debug then
            WoWPro:dbp("QidMapReduce(%s): do_or %d term return FALSE", why, numList)
        end
        return false
    end
    if debug then
        WoWPro:dbp("QidMapReduce(%s): default return %s", why, tostring(default))
    end
    return default
end

WoWPro.QidMapReduce = QidMapReduce

function WoWPro.IntListVerify(list,empty_ok,or_string,and_string)
    if not list then return empty_ok end
    if list == "" then return empty_ok end
    local do_or = list:find(or_string, 1, true)
    local split_string
    if do_or then
        split_string = or_string
    else
        split_string = and_string
    end
    local numList = select("#", split_string:split(list))
    for i=1,numList do
        local QID = select(numList-i+1, split_string:split(list))
        QID = tonumber(QID)
        if QID == nil or QID == 0 then
            return false
        end
    end
    return true
end

-- Evaluate a QID expression with the predicate, respecting logical separators and negation.
function WoWPro:QIDsUsingPredicate(QIDs, predicate, abs_quid, debug, why)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:QIDsUsingPredicate(%s,%s)",tostring(QIDs),tostring(predicate))
    end
    local value = not not QidMapReduce(QIDs,false,"^","&",predicate , why or "QIDsUsingPredicate", debug or quids_debug, abs_quid)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:QIDsUsingPredicate(%s) return %s",tostring(QIDs),tostring(value))
    end
    return value
end

-- See if any of the list of QIDs are in the indicated table, respecting logical separators
function WoWPro:QIDsInTableLogical(QIDs,tabla, abs_quid, debug, why)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:QIDsInTableLogical(%s,%s)",tostring(QIDs),tostring(tabla))
    end
    local value = WoWPro:QIDsUsingPredicate(
        QIDs,
        function(qid) return tabla[qid] end,
        abs_quid,
        debug,
        why or "QIDsInTableLogical"
    )
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:QIDsInTableLogical(%s) return %s",tostring(QIDs),tostring(value))
    end
    return value
end

-- See if any of the list of QIDs are in the indicated table, ignoring logical separators
function WoWPro:QIDsInTable(QIDs,tabla, abs_quid, debug, why)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:QIDsInTable(%s,%s)",tostring(QIDs),tostring(tabla))
    end
    local value = QidMapReduce(QIDs,false,"^&",nil,function (qid) return tabla[qid] end, why or "QIDsInTable", debug or quids_debug, abs_quid)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:QIDsInTable(%s) return %s",tostring(QIDs),tostring(value))
    end
    return value
end

-- See if any of the list of QIDs are in the indicated table and return the first
function WoWPro:QIDInTable(QIDs,tabla, debug, why)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:QIDInTable(%s,%s)",tostring(QIDs),tostring(tabla))
    end
    local value = QidMapReduce(QIDs,false,"^&",nil,function (qid) return tabla[qid] and qid end, why or "QIDInTable", debug or quids_debug)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:QIDInTable(%s) return %s",tostring(QIDs),tostring(value))
    end
    return value
end

-- See if any of the list of QIDs are in the indicated table, return a subkey
function WoWPro:QIDsInTableKey(QIDs,tabla,key, debug, why)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:QIDsInTableKey(%s,%s,%s)",tostring(QIDs),tostring(tabla),tostring(key))
    end
    local value = QidMapReduce(QIDs,false,"^&",nil,function (qid) return tabla[qid] and tabla[qid][key] end, why or "QIDsInTableKey", debug or quids_debug)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:QIDsInTableKey(%s) return %s",tostring(QIDs),tostring(value))
    end
    return value
end

-- See if all of the list of QIDs are in the indicated table.
function WoWPro:AllIDsInTable(QIDs,tabla, debug, why)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:AllIDsInTable(%s,%s)",tostring(QIDs),tostring(tabla))
    end
    local value = WoWPro:QIDsUsingPredicate(
        QIDs,
        function(qid) return tabla[qid] end,
        false,
        debug,
        why or "AllIDsInTable"
    )
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:AllIDsInTable(%s) return %s",tostring(QIDs),tostring(value))
    end
    return value
end

-- Wipe out all the QIDs in the table.
function WoWPro:WipeQIDsInTable(QIDs,tabla, debug, why)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:WipeQIDsInTable(%s,%s)",tostring(QIDs),tostring(tabla))
    end
    local value = QidMapReduce(QIDs,false,nil,"^&",function (qid) tabla[qid] = nil; return true; end, why or "WipeQIDsInTable", debug or quids_debug)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:WipeQIDsInTable(%s) return %s",tostring(QIDs),tostring(value))
    end
end

-- Set all the QIDs in the table.
function WoWPro:SetQIDsInTable(QIDs,tabla, debug, why)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:SetQIDsInTable(%s,%s)",tostring(QIDs),tostring(tabla))
    end
    local value = QidMapReduce(QIDs,false,nil,"^&",function (qid) tabla[qid] = true; return true; end, why or "SetQIDsInTable", debug or quids_debug)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:SetQIDsInTable(%s) return %s",tostring(QIDs),tostring(value))
    end
    return value
end

function WoWPro.QuestAvailable(QIDs, debug, why)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro.QuestAvailable(%s)",tostring(QIDs))
    end
    local value = WoWPro:QIDsUsingPredicate(
        QIDs,
        function(qid)
            return (not WoWPro:IsQuestFlaggedCompleted(qid, true))
                and (not WoWPro.QuestLog[qid])
        end,
        false,
        debug,
        why or "QuestAvailable"
    )
    if debug or quids_debug then
        WoWPro:dbp("WoWPro.QuestAvailable(%s) return %s",tostring(QIDs),tostring(value))
    end
    return value
end

function WoWPro.QuestCompleted(QIDs, debug, why)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro.QuestCompleted(%s)",tostring(QIDs))
    end
    local value = WoWPro:QIDsUsingPredicate(
        QIDs,
        function(qid)
            return WoWPro:IsQuestFlaggedCompleted(qid, true)
                and not WoWPro.QuestLog[qid]
        end,
        false,
        debug,
        why or "QuestCompleted"
    )
    if debug or quids_debug then
        WoWPro:dbp("WoWPro.QuestCompleted(%s) return %s",tostring(QIDs),tostring(value))
    end
    return value
end

function WoWPro.QuestCompleteInLog(QIDs, debug, why)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro.QuestCompleteInLog(%s)",tostring(QIDs))
    end
    local value = WoWPro:QIDsUsingPredicate(
        QIDs,
        function(qid)
            return WoWPro.QuestLog[qid] and WoWPro.QuestLog[qid].complete == 1
        end,
        false,
        debug,
        why or "QuestCompleteInLog"
    )
    if debug or quids_debug then
        WoWPro:dbp("WoWPro.QuestCompleteInLog(%s) return %s",tostring(QIDs),tostring(value))
    end
    return value
end

function WoWPro.QuestObjectivesComplete(QIDs, objectives, debug, why)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro.QuestObjectivesComplete(%s,%s)",tostring(QIDs),tostring(objectives))
    end
    local value = WoWPro:QIDsUsingPredicate(
        QIDs,
        function(qid)
            if not WoWPro.QuestLog[qid] or not WoWPro.QuestLog[qid].leaderBoard then
                return false
            end
            local numObjectives = select("#", (";"):split(objectives))
            for i=1,numObjectives do
                local objective = select(numObjectives-i+1, (";"):split(objectives))
                if not WoWPro.ValidObjective(objective)
                or not WoWPro.QuestObjectiveStatus(qid, objective) then
                    return false
                end
            end
            return true
        end,
        false,
        debug,
        why or "QuestObjectivesComplete"
    )
    if debug or quids_debug then
        WoWPro:dbp("WoWPro.QuestObjectivesComplete(%s) return %s",tostring(QIDs),tostring(value))
    end
    return value
end

function WoWPro.QuestStepComplete(action, QIDs, objectives, debug, why)
    why = why or "QuestStepComplete"
    if WoWPro.QuestCompleted(QIDs, debug, why) then
        return true
    end
    if action == "A" then
        return WoWPro:QIDsInTableLogical(QIDs, WoWPro.QuestLog, false, debug, why)
    end
    if action == "C" then
        if objectives then
            return WoWPro.QuestObjectivesComplete(QIDs, objectives, debug, why)
        end
        return WoWPro.QuestCompleteInLog(QIDs, debug, why)
    end
    return false
end

function WoWPro:QuestFailed(QIDs, debug, why)
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:QuestFailed(%s)",tostring(QIDs))
    end
    local value = WoWPro:QIDsUsingPredicate(
        QIDs,
        function(qid)
            local complete = WoWPro.QuestLog[qid] and tonumber(WoWPro.QuestLog[qid].complete)
            return complete and complete < 0
        end,
        false,
        debug,
        why or "QuestFailed"
    )
    if debug or quids_debug then
        WoWPro:dbp("WoWPro:QuestFailed(%s) return %s",tostring(QIDs),tostring(value))
    end
    return value
end
