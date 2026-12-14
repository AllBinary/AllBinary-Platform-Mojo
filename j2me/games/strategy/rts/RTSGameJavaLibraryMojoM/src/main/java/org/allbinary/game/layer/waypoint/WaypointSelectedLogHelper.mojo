# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointSelectedLogHelper extends WaypointLogHelper
# jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
var WaypointSelectedLogHelper__sinit: Int64 = 0
var WaypointSelectedLogHelper__sv_instanceC: Int64 = 0
def WaypointSelectedLogHelper__sget_instanceC(mut j: JS) -> Int64:
    _ = WaypointSelectedLogHelper__clinit(j)
    return j.WaypointSelectedLogHelper__sv_instanceC
def WaypointSelectedLogHelper__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = WaypointSelectedLogHelper__clinit(j)
    j.WaypointSelectedLogHelper__sv_instanceC = v
    return v
def WaypointSelectedLogHelper__clinit(mut j: JS) -> Int64:
    if (j.WaypointSelectedLogHelper__sinit != 0):
        return 0
    j.WaypointSelectedLogHelper__sinit = 1
    _ = WaypointLogHelper__clinit(j)
    j.WaypointSelectedLogHelper__sv_instanceC = WaypointSelectedLogHelper__new_0(j)
    return 0
def WaypointSelectedLogHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WaypointSelectedLogHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = WaypointSelectedLogHelper__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = WaypointSelectedLogHelper__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointSelectedLogHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = WaypointLogHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return WaypointSelectedLogHelper__initFields(j, this)
def WaypointSelectedLogHelper__new_0(mut j: JS) -> Int64:
    _ = WaypointSelectedLogHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_WaypointSelectedLogHelper, jsize_WaypointSelectedLogHelper)
    _ = WaypointSelectedLogHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WaypointSelectedLogHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = WaypointSelectedLogHelper__clinit(j)
    return WaypointSelectedLogHelper__sget_instanceC(j)
def WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_advancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_advancedRTSGameLayer: Int64 = p_advancedRTSGameLayer
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " onWaypointEvent: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_advancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    if (jm_getParentLayer_0(j, l_advancedRTSGameLayer) != 0):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " With Parent: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jm_getParentLayer_0(j, l_advancedRTSGameLayer)))
        if (j.jexc != 0):
            return 0
    _ = jm_putF_3__hSOS(j, WaypointSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "onWaypointEvent"))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_advancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_advancedRTSGameLayer: Int64 = p_advancedRTSGameLayer
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Adding Waypoint: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_advancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    if (jm_getParentLayer_0(j, l_advancedRTSGameLayer) != 0):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " With Parent: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jm_getParentLayer_0(j, l_advancedRTSGameLayer)))
        if (j.jexc != 0):
            return 0
    _ = jm_putF_3__hSOS(j, WaypointSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: onWaypointEvent"))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_advancedRTSGameLayer: Int64, var p_list: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_advancedRTSGameLayer: Int64 = p_advancedRTSGameLayer
    var l_list: Int64 = p_list
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Waypoints: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xBasicArrayList(j, WaypointSelectedLogHelper__uget_stringUtil(j, this), l_list))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, WaypointSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: onWaypointEvent"))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_index: Int64, var p_rtsLayer: Int64, var p_waypointName: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_index: Int64 = p_index
    var l_rtsLayer: Int64 = p_rtsLayer
    var l_waypointName: Int64 = p_waypointName
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, WaypointSelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_waypointName)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Insert: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_rtsLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " for Waypoint: "))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, WaypointSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: insertWaypoint"))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_index: Int64, var p_rtsLayer: Int64, var p_waypointName: Int64, var p_list: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_index: Int64 = p_index
    var l_rtsLayer: Int64 = p_rtsLayer
    var l_waypointName: Int64 = p_waypointName
    var l_list: Int64 = p_list
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, WaypointSelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_waypointName)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Insert: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_rtsLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Waypoints: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xBasicArrayList(j, WaypointSelectedLogHelper__uget_stringUtil(j, this), l_list))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, WaypointSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: insertWaypoint"))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_pathsList: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_pathsList: Int64 = p_pathsList
    var l_size: Int64 = jm_size_0(j, l_pathsList)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, WaypointSelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_START(j, CommonLabels__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_size)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " -> "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xBasicArrayList(j, WaypointSelectedLogHelper__uget_stringUtil(j, this), l_pathsList))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, WaypointSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: setRandomGeographicMapCellHistory"))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, WaypointSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " Trying to move away from building"))), this, jr_str(j, "selected: moveAwayFromBuilding"))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointSelectedLogHelper__m_needToMove_2__pOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_unitWaypointBehavior: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_unitWaypointBehavior: Int64 = p_unitWaypointBehavior
    _ = jm_putF_3__hSOS(j, WaypointSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jm_getMovementLogicAsString_0(j, l_unitWaypointBehavior))), this, jr_str(j, "needToMove"))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, WaypointSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " pathsList is null"))), this, jr_str(j, "setRandomGeographicMapCellHistory"))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_existingCurrentPathGeographicMapCellPosition: Int64, var p_currentPathGeographicMapCellPosition: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_existingCurrentPathGeographicMapCellPosition: Int64 = p_existingCurrentPathGeographicMapCellPosition
    var l_currentPathGeographicMapCellPosition: Int64 = p_currentPathGeographicMapCellPosition
    if (l_existingCurrentPathGeographicMapCellPosition == 0):
        _ = jm_putF_3__hSOS(j, WaypointSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " currentPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition(j, WaypointSelectedLogHelper__uget_stringUtil(j, this), l_currentPathGeographicMapCellPosition))), this, jr_str(j, "setCurrentPathGeographicMapCellPosition"))
        if (j.jexc != 0):
            return 0
    return 0
def WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_existingNextUnvisitedPathGeographicMapCellPosition: Int64, var p_nextUnvisitedPathGeographicMapCellPosition: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_existingNextUnvisitedPathGeographicMapCellPosition: Int64 = p_existingNextUnvisitedPathGeographicMapCellPosition
    var l_nextUnvisitedPathGeographicMapCellPosition: Int64 = p_nextUnvisitedPathGeographicMapCellPosition
    if (l_existingNextUnvisitedPathGeographicMapCellPosition != l_nextUnvisitedPathGeographicMapCellPosition):
        _ = jm_putF_3__hSOS(j, WaypointSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " nextUnvisitedPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition(j, WaypointSelectedLogHelper__uget_stringUtil(j, this), l_nextUnvisitedPathGeographicMapCellPosition))), this, jr_str(j, "setNextUnvisitedPathGeographicMapCellPosition"))
        if (j.jexc != 0):
            return 0
    return 0

