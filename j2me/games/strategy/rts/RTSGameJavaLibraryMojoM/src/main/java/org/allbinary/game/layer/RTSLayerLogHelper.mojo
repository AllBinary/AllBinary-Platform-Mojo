# jpackage org.allbinary.game.layer
# jclass RTSLayerLogHelper extends Object
var RTSLayerLogHelper__sinit: Int64 = 0
var RTSLayerLogHelper__sv_instance: Int64 = 0
def RTSLayerLogHelper__sget_instance(mut j: JS) -> Int64:
    _ = RTSLayerLogHelper__clinit(j)
    return j.RTSLayerLogHelper__sv_instance
def RTSLayerLogHelper__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RTSLayerLogHelper__clinit(j)
    j.RTSLayerLogHelper__sv_instance = v
    return v
def RTSLayerLogHelper__clinit(mut j: JS) -> Int64:
    if (j.RTSLayerLogHelper__sinit != 0):
        return 0
    j.RTSLayerLogHelper__sinit = 1
    _ = Object__clinit(j)
    j.RTSLayerLogHelper__sv_instance = RTSLayerLogHelper__new_0(j)
    return 0
def RTSLayerLogHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RTSLayerLogHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RTSLayerLogHelper__initFields(j, this)
def RTSLayerLogHelper__new_0(mut j: JS) -> Int64:
    _ = RTSLayerLogHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper)
    _ = RTSLayerLogHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RTSLayerLogHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = RTSLayerLogHelper__clinit(j)
    return RTSLayerLogHelper__sget_instance(j)
def RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_pathsList: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_pathsList: Int64 = p_pathsList
    return 0
def RTSLayerLogHelper__m_trackTo_5__pOOIIS(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_nextUnvisitedPathGeographicMapCellPosition: Int64, var p_dx: Int64, var p_dy: Int64, var p_reason: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_nextUnvisitedPathGeographicMapCellPosition: Int64 = p_nextUnvisitedPathGeographicMapCellPosition
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_reason: Int64 = p_reason
    return 0
def RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_dx: Int64, var p_dy: Int64, var p_angleInfo: Int64, var p_angle: Int64, var p_movementAngle: Int64, var p_evading: Int64, var p_targetAngle: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_angleInfo: Int64 = p_angleInfo
    var l_angle: Int64 = p_angle
    var l_movementAngle: Int64 = p_movementAngle
    var l_evading: Int64 = p_evading
    var l_targetAngle: Int64 = p_targetAngle
    return 0
def RTSLayerLogHelper__m_doneMoving_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    return 0
def RTSLayerLogHelper__m_closeEnough_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    return 0
def RTSLayerLogHelper__m_movingLeft_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    return 0
def RTSLayerLogHelper__m_movingRight_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    return 0
def RTSLayerLogHelper__m_movingUp_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    return 0
def RTSLayerLogHelper__m_movingDown_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    return 0
def RTSLayerLogHelper__m_currentMoveEnded_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    return 0
def RTSLayerLogHelper__m_evade_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    return 0
def RTSLayerLogHelper__m_rotateLeft_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    return 0
def RTSLayerLogHelper__m_rotateRight_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    return 0
def RTSLayerLogHelper__m_handle_2__pOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_movementAngle: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_movementAngle: Int64 = p_movementAngle
    return 0
def RTSLayerLogHelper__m_noRotation_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    return 0
def RTSLayerLogHelper__m_notOnPath_4__pOOOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_geographicMapCellHistory: Int64, var p_currentGeographicMapCellPosition: Int64, var p_pathList: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_geographicMapCellHistory: Int64 = p_geographicMapCellHistory
    var l_currentGeographicMapCellPosition: Int64 = p_currentGeographicMapCellPosition
    var l_pathList: Int64 = p_pathList
    return 0

