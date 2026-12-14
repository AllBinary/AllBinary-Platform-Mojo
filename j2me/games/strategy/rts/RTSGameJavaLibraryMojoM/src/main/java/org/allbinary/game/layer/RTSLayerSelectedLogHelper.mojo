# jpackage org.allbinary.game.layer
# jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
# jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
var RTSLayerSelectedLogHelper__sinit: Int64 = 0
var RTSLayerSelectedLogHelper__sv_instanceC: Int64 = 0
def RTSLayerSelectedLogHelper__sget_instanceC(mut j: JS) -> Int64:
    _ = RTSLayerSelectedLogHelper__clinit(j)
    return j.RTSLayerSelectedLogHelper__sv_instanceC
def RTSLayerSelectedLogHelper__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = RTSLayerSelectedLogHelper__clinit(j)
    j.RTSLayerSelectedLogHelper__sv_instanceC = v
    return v
def RTSLayerSelectedLogHelper__clinit(mut j: JS) -> Int64:
    if (j.RTSLayerSelectedLogHelper__sinit != 0):
        return 0
    j.RTSLayerSelectedLogHelper__sinit = 1
    _ = RTSLayerLogHelper__clinit(j)
    j.RTSLayerSelectedLogHelper__sv_instanceC = RTSLayerSelectedLogHelper__new_0(j)
    return 0
def RTSLayerSelectedLogHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RTSLayerSelectedLogHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerSelectedLogHelper__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerSelectedLogHelper__uset_positionStrings(j, this, PositionStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO(j, this, jr_str(j, "trackTo:turnTo"))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerSelectedLogHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = RTSLayerLogHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RTSLayerSelectedLogHelper__initFields(j, this)
def RTSLayerSelectedLogHelper__new_0(mut j: JS) -> Int64:
    _ = RTSLayerSelectedLogHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSLayerSelectedLogHelper, jsize_RTSLayerSelectedLogHelper)
    _ = RTSLayerSelectedLogHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RTSLayerSelectedLogHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = RTSLayerSelectedLogHelper__clinit(j)
    return RTSLayerSelectedLogHelper__sget_instanceC(j)
def RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_pathsList: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_pathsList: Int64 = p_pathsList
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, RTSLayerSelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_START(j, CommonLabels__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, l_pathsList))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " -> "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xBasicArrayList(j, StringUtil__s_getInstance_0(j), l_pathsList))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, RTSLayerSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: setClosestGeographicMapCellHistory"))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_nextUnvisitedPathGeographicMapCellPosition: Int64, var p_dx: Int64, var p_dy: Int64, var p_reason: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_nextUnvisitedPathGeographicMapCellPosition: Int64 = p_nextUnvisitedPathGeographicMapCellPosition
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_reason: Int64 = p_reason
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, RTSLayerSelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition(j, StringUtil__s_getInstance_0(j), l_nextUnvisitedPathGeographicMapCellPosition))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DX_LABEL(j, RTSLayerSelectedLogHelper__uget_positionStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_dx)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, RTSLayerSelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DY_LABEL(j, RTSLayerSelectedLogHelper__uget_positionStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_dy)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, RTSLayerSelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_reason)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, RTSLayerSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: trackTo"))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_dx: Int64, var p_dy: Int64, var p_angleInfo: Int64, var p_angle: Int64, var p_movementAngle: Int64, var p_evading: Int64, var p_targetAngle: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_angleInfo: Int64 = p_angleInfo
    var l_angle: Int64 = p_angle
    var l_movementAngle: Int64 = p_movementAngle
    var l_evading: Int64 = p_evading
    var l_targetAngle: Int64 = p_targetAngle
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " steering - "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DX_LABEL(j, RTSLayerSelectedLogHelper__uget_positionStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_dx)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, RTSLayerSelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DY_LABEL(j, RTSLayerSelectedLogHelper__uget_positionStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_dy)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " angle: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_angle)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " movementAngle: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_name(j, l_movementAngle))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_FORWARD_SLASH(j, RTSLayerSelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendshort_1__hI(j, l_stringBuffer, jm_getValue_0(j, l_movementAngle))
    if (j.jexc != 0):
        return 0
    if (l_angleInfo != 0):
        var l_angleIncrement: Int64 = jm_getAngleIncrement_0(j, jm_getAngleIncrementInfo_0(j, l_angleInfo))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " angleIncrement: "))
        if (j.jexc != 0):
            return 0
        _ = jm_appendshort_1__hI(j, l_stringBuffer, l_angleIncrement)
        if (j.jexc != 0):
            return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Evading: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, l_evading)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, RTSLayerSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerSelectedLogHelper__m_doneMoving_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, RTSLayerSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " steering - done moving 0,0"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerSelectedLogHelper__m_closeEnough_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, RTSLayerSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " steering - close enough"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerSelectedLogHelper__m_movingLeft_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, RTSLayerSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " steering - allow movingLeft"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerSelectedLogHelper__m_movingRight_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, RTSLayerSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " steering - allow movingRight"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerSelectedLogHelper__m_movingUp_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, RTSLayerSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " steering - allow movingUp"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerSelectedLogHelper__m_movingDown_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, RTSLayerSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " steering - allow movingDown"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, RTSLayerSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " steering - correct angle, but movement not needed for current deltas so reseting movement angle"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerSelectedLogHelper__m_evade_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, RTSLayerSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " steering - evade"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerSelectedLogHelper__m_rotateLeft_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, RTSLayerSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " steering - rotating left"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerSelectedLogHelper__m_rotateRight_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, RTSLayerSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " steering - rotating right"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerSelectedLogHelper__m_handle_2__pOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_movementAngle: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_movementAngle: Int64 = p_movementAngle
    _ = jm_putF_3__hSOS(j, RTSLayerSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_appendshort_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " steering - movementAngle: ")), jgetf_name(j, l_movementAngle)), jgetf_FORWARD_SLASH(j, RTSLayerSelectedLogHelper__uget_commonSeps(j, this))), jm_getValue_0(j, l_movementAngle))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerSelectedLogHelper__m_noRotation_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, RTSLayerSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " steering - Do not rotate"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_geographicMapCellHistory: Int64, var p_currentGeographicMapCellPosition: Int64, var p_pathList: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_geographicMapCellHistory: Int64 = p_geographicMapCellHistory
    var l_currentGeographicMapCellPosition: Int64 = p_currentGeographicMapCellPosition
    var l_pathList: Int64 = p_pathList
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, RTSLayerSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), jm_getTotalVisited_0(j, l_geographicMapCellHistory)), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), jm_toString_1__hO__xGeographicMapCellPosition(j, l_stringUtil, l_currentGeographicMapCellPosition)), jr_str(j, " - trying to move but not on path: ")), jm_toString_1__hO__xBasicArrayList(j, l_stringUtil, l_pathList))), this, jr_str(j, "turnTo"))
    if (j.jexc != 0):
        return 0
    return 0

