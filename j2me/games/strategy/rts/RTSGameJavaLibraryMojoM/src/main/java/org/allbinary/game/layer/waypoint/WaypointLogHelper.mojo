# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointLogHelper extends Object
var WaypointLogHelper__sinit: Int64 = 0
var WaypointLogHelper__sv_instance: Int64 = 0
def WaypointLogHelper__sget_instance(mut j: JS) -> Int64:
    _ = WaypointLogHelper__clinit(j)
    return j.WaypointLogHelper__sv_instance
def WaypointLogHelper__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = WaypointLogHelper__clinit(j)
    j.WaypointLogHelper__sv_instance = v
    return v
def WaypointLogHelper__clinit(mut j: JS) -> Int64:
    if (j.WaypointLogHelper__sinit != 0):
        return 0
    j.WaypointLogHelper__sinit = 1
    _ = Object__clinit(j)
    j.WaypointLogHelper__sv_instance = WaypointLogHelper__new_0(j)
    return 0
def WaypointLogHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WaypointLogHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return WaypointLogHelper__initFields(j, this)
def WaypointLogHelper__new_0(mut j: JS) -> Int64:
    _ = WaypointLogHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_WaypointLogHelper, jsize_WaypointLogHelper)
    _ = WaypointLogHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WaypointLogHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = WaypointLogHelper__clinit(j)
    return WaypointLogHelper__sget_instance(j)
def WaypointLogHelper__m_onWaypointEvent_2__pOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_advancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_advancedRTSGameLayer: Int64 = p_advancedRTSGameLayer
    return 0
def WaypointLogHelper__m_addWaypointFromBuilding_2__pOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_advancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_advancedRTSGameLayer: Int64 = p_advancedRTSGameLayer
    return 0
def WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_advancedRTSGameLayer: Int64, var p_list: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_advancedRTSGameLayer: Int64 = p_advancedRTSGameLayer
    var l_list: Int64 = p_list
    return 0
def WaypointLogHelper__m_insertWaypoint_4__pOIOS(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_index: Int64, var p_rtsLayer: Int64, var p_waypointName: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_index: Int64 = p_index
    var l_rtsLayer: Int64 = p_rtsLayer
    var l_waypointName: Int64 = p_waypointName
    return 0
def WaypointLogHelper__m_insertWaypointList_5__pOIOSO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_index: Int64, var p_rtsLayer: Int64, var p_waypointName: Int64, var p_list: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_index: Int64 = p_index
    var l_rtsLayer: Int64 = p_rtsLayer
    var l_waypointName: Int64 = p_waypointName
    var l_list: Int64 = p_list
    return 0
def WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_pathsList: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_pathsList: Int64 = p_pathsList
    return 0
def WaypointLogHelper__m_moveAwayFromBuilding_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    return 0
def WaypointLogHelper__m_needToMove_2__pOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_unitWaypointBehavior: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_unitWaypointBehavior: Int64 = p_unitWaypointBehavior
    return 0
def WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    return 0
def WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_existingCurrentPathGeographicMapCellPosition: Int64, var p_currentPathGeographicMapCellPosition: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_existingCurrentPathGeographicMapCellPosition: Int64 = p_existingCurrentPathGeographicMapCellPosition
    var l_currentPathGeographicMapCellPosition: Int64 = p_currentPathGeographicMapCellPosition
    return 0
def WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_existingNextUnvisitedPathGeographicMapCellPosition: Int64, var p_nextUnvisitedPathGeographicMapCellPosition: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_existingNextUnvisitedPathGeographicMapCellPosition: Int64 = p_existingNextUnvisitedPathGeographicMapCellPosition
    var l_nextUnvisitedPathGeographicMapCellPosition: Int64 = p_nextUnvisitedPathGeographicMapCellPosition
    return 0

