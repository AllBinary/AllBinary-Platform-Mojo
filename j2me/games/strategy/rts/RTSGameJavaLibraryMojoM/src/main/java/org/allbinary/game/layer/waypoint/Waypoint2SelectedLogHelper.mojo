# jpackage org.allbinary.game.layer.waypoint
# jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
# jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
var Waypoint2SelectedLogHelper__sinit: Int64 = 0
var Waypoint2SelectedLogHelper__sv_instanceC: Int64 = 0
def Waypoint2SelectedLogHelper__sget_instanceC(mut j: JS) -> Int64:
    _ = Waypoint2SelectedLogHelper__clinit(j)
    return j.Waypoint2SelectedLogHelper__sv_instanceC
def Waypoint2SelectedLogHelper__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = Waypoint2SelectedLogHelper__clinit(j)
    j.Waypoint2SelectedLogHelper__sv_instanceC = v
    return v
def Waypoint2SelectedLogHelper__clinit(mut j: JS) -> Int64:
    if (j.Waypoint2SelectedLogHelper__sinit != 0):
        return 0
    j.Waypoint2SelectedLogHelper__sinit = 1
    _ = Waypoint2LogHelper__clinit(j)
    j.Waypoint2SelectedLogHelper__sv_instanceC = Waypoint2SelectedLogHelper__new_0(j)
    return 0
def Waypoint2SelectedLogHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Waypoint2SelectedLogHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Waypoint2SelectedLogHelper__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Waypoint2SelectedLogHelper__uset_positionStrings(j, this, PositionStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Waypoint2SelectedLogHelper__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET(j, this, jr_str(j, " Enemy Possible Target: "))
    if (j.jexc != 0):
        return 0
    _ = Waypoint2SelectedLogHelper__uset_CLOSE_RANGE(j, this, jr_str(j, "closeRange: "))
    if (j.jexc != 0):
        return 0
    _ = Waypoint2SelectedLogHelper__uset_SENSOR_RANGE(j, this, jr_str(j, " sensorRange: "))
    if (j.jexc != 0):
        return 0
    _ = Waypoint2SelectedLogHelper__uset_ONLY_TARGETS(j, this, jr_str(j, " Only Targets: "))
    if (j.jexc != 0):
        return 0
    _ = Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE(j, this, jr_str(j, " isShorterThanCurrentTargetDistance: "))
    if (j.jexc != 0):
        return 0
    _ = Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED(j, this, jr_str(j, " isCurrentTargetDestroyed: "))
    if (j.jexc != 0):
        return 0
    _ = Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE(j, this, jr_str(j, " isCurrentTargetNotAvailable: "))
    if (j.jexc != 0):
        return 0
    _ = Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET(j, this, jr_str(j, "selected: processPossibleTarget1"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Waypoint2LogHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return Waypoint2SelectedLogHelper__initFields(j, this)
def Waypoint2SelectedLogHelper__new_0(mut j: JS) -> Int64:
    _ = Waypoint2SelectedLogHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_Waypoint2SelectedLogHelper, jsize_Waypoint2SelectedLogHelper)
    _ = Waypoint2SelectedLogHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Waypoint2SelectedLogHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = Waypoint2SelectedLogHelper__clinit(j)
    return Waypoint2SelectedLogHelper__sget_instanceC(j)
def Waypoint2SelectedLogHelper__m_initRange_3__pOII(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_closeRange: Int64, var p_sensorRange: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_closeRange: Int64 = p_closeRange
    var l_sensorRange: Int64 = p_sensorRange
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, Waypoint2SelectedLogHelper__uget_CLOSE_RANGE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_closeRange)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, Waypoint2SelectedLogHelper__uget_SENSOR_RANGE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_sensorRange)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: initRange"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_waypointBehaviorBase: Int64, var p_layerInterface: Int64, var p_anotherTargetDistance: Int64, var p_isShorterThanCurrentTargetDistance: Int64, var p_isCurrentTargetDestroyed: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_waypointBehaviorBase: Int64 = p_waypointBehaviorBase
    var l_layerInterface: Int64 = p_layerInterface
    var l_anotherTargetDistance: Int64 = p_anotherTargetDistance
    var l_isShorterThanCurrentTargetDistance: Int64 = p_isShorterThanCurrentTargetDistance
    var l_isCurrentTargetDestroyed: Int64 = p_isCurrentTargetDestroyed
    if (jt(j, jm_isWaypointListEmptyOrOnlyTargets_0(j, l_waypointBehaviorBase)) and jt(j, jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int(j, l_waypointBehaviorBase, l_layerInterface, l_anotherTargetDistance))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, Waypoint2SelectedLogHelper__uget_ONLY_TARGETS(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isWaypointListEmptyOrOnlyTargets_0(j, l_waypointBehaviorBase))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_appendboolean_1__hZ(j, l_stringBuffer, l_isShorterThanCurrentTargetDistance)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_appendboolean_1__hZ(j, l_stringBuffer, l_isCurrentTargetDestroyed)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_appendboolean_1__hZ(j, l_stringBuffer, (jb(j, (jm_getCurrentTargetLayerInterface_0(j, l_waypointBehaviorBase) == 0))))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_waypointBehaviorBase: Int64, var p_layerInterface: Int64, var p_anotherTargetDistance: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_waypointBehaviorBase: Int64 = p_waypointBehaviorBase
    var l_layerInterface: Int64 = p_layerInterface
    var l_anotherTargetDistance: Int64 = p_anotherTargetDistance
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, Waypoint2SelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getCurrentTargetingStateString_0(j, l_waypointBehaviorBase))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_layerInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " anotherTargetDistance: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_anotherTargetDistance)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: processPossibleTarget2"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_waypointBehaviorBase: Int64, var p_layerInterface: Int64, var p_anotherTargetDistance: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_waypointBehaviorBase: Int64 = p_waypointBehaviorBase
    var l_layerInterface: Int64 = p_layerInterface
    var l_anotherTargetDistance: Int64 = p_anotherTargetDistance
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, Waypoint2SelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getCurrentTargetingStateString_0(j, l_waypointBehaviorBase))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_layerInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " anotherTargetDistance: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_anotherTargetDistance)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: processPossibleTarget3"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_waypointBehaviorBase: Int64, var p_layerInterface: Int64, var p_anotherTargetDistance: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_waypointBehaviorBase: Int64 = p_waypointBehaviorBase
    var l_layerInterface: Int64 = p_layerInterface
    var l_anotherTargetDistance: Int64 = p_anotherTargetDistance
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, Waypoint2SelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_waypointBehaviorBase))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " targeting: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_layerInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " at: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_anotherTargetDistance)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " instead of: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getCurrentTargetingStateString_0(j, l_waypointBehaviorBase))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: setTarget"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_setTargetPath_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jr_str(j, "Target Destroyed"), this, jr_str(j, "selected: setTargetPath"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_waypointBehaviorBase: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_waypointBehaviorBase: Int64 = p_waypointBehaviorBase
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Set Path To Target: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jm_getCurrentTargetLayerInterface_0(j, l_waypointBehaviorBase)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, Waypoint2SelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hU(j, Waypoint2SelectedLogHelper__uget_stringUtil(j, this), jm_getCurrentTargetLayerInterface_0(j, l_waypointBehaviorBase)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: setTargetPath"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_waypointBehaviorBase: Int64, var p_targetLayer: Int64, var p_size: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_waypointBehaviorBase: Int64 = p_waypointBehaviorBase
    var l_targetLayer: Int64 = p_targetLayer
    var l_size: Int64 = p_size
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Size: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_size)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Waypoint: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_targetLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Target: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hU(j, Waypoint2SelectedLogHelper__uget_stringUtil(j, this), jm_getCurrentTargetLayerInterface_0(j, l_waypointBehaviorBase)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " isTrackingWaypoint: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isTrackingWaypoint_0(j, l_waypointBehaviorBase))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " WaypointOverridesAttacking: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isWaypointOverridesAttacking_0(j, l_waypointBehaviorBase))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: processWaypoint"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_waypointBehaviorBase: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_waypointBehaviorBase: Int64 = p_waypointBehaviorBase
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " currentPathGeographicMapCellPosition: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hU(j, Waypoint2SelectedLogHelper__uget_stringUtil(j, this), jm_getCurrentPathGeographicMapCellPosition_0(j, l_waypointBehaviorBase)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " nextUnvisitedPathGeographicMapCellPosition: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hU(j, Waypoint2SelectedLogHelper__uget_stringUtil(j, this), jm_getNextUnvisitedPathGeographicMapCellPosition_0(j, l_waypointBehaviorBase)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Tracked: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hU(j, Waypoint2SelectedLogHelper__uget_stringUtil(j, this), jm_getTracked_0(j, jm_getCurrentGeographicMapCellHistory_0(j, l_waypointBehaviorBase))))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: processWaypoint"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Visited: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition(j, Waypoint2SelectedLogHelper__uget_stringUtil(j, this), l_geographicMapCellPosition))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: processWaypoint"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_reason: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_reason: Int64 = p_reason
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), l_reason)), this, jr_str(j, "turnTo"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_wander_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_getName_0(j, l_associatedAdvancedRTSGameLayer), this, jr_str(j, "wander"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " Target Destroyed"))), this, jr_str(j, "selected: processTargeting"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_processTargeting_3__pOII(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, Waypoint2SelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DX_LABEL(j, Waypoint2SelectedLogHelper__uget_positionStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_dx)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, Waypoint2SelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DY_LABEL(j, Waypoint2SelectedLogHelper__uget_positionStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_dy)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: processTargeting"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Targeting Non Waypoint "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DX_LABEL(j, Waypoint2SelectedLogHelper__uget_positionStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_dx)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, Waypoint2SelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DY_LABEL(j, Waypoint2SelectedLogHelper__uget_positionStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_dy)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: processTargeting"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_unitWaypointBehavior2: Int64, var p_waypointLayer: Int64, var p_reason: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_unitWaypointBehavior2: Int64 = p_unitWaypointBehavior2
    var l_waypointLayer: Int64 = p_waypointLayer
    var l_reason: Int64 = p_reason
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, Waypoint2SelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_unitWaypointBehavior2))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " remove: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_waypointLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " because: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_reason)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: removeWaypoint"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_unitWaypointBehavior2: Int64, var p_list: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_unitWaypointBehavior2: Int64 = p_unitWaypointBehavior2
    var l_list: Int64 = p_list
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, Waypoint2SelectedLogHelper__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_unitWaypointBehavior2))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Waypoints: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xBasicArrayList(j, Waypoint2SelectedLogHelper__uget_stringUtil(j, this), l_list))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: removeWaypoint"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " Clearing removed waypoint"))), this, jr_str(j, "selected: removeWaypoint"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_clearTarget_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " Cleared Target"))), this, jr_str(j, "selected: clearTarget"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64, var p_advancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    var l_advancedRTSGameLayer: Int64 = p_advancedRTSGameLayer
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_associatedAdvancedRTSGameLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Adding Waypoint to Selected: "))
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
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selected: onWaypointEvent"))
    if (j.jexc != 0):
        return 0
    return 0
def Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO(mut j: JS, var this: Int64, var p_associatedAdvancedRTSGameLayer: Int64) -> Int64:
    var l_associatedAdvancedRTSGameLayer: Int64 = p_associatedAdvancedRTSGameLayer
    _ = jm_putF_3__hSOS(j, Waypoint2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_associatedAdvancedRTSGameLayer)), jr_str(j, " - target moved so retargeting"))), this, jr_str(j, "turnTo"))
    if (j.jexc != 0):
        return 0
    return 0

