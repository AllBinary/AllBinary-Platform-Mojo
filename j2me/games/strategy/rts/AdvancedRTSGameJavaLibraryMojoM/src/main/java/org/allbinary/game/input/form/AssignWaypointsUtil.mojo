# jpackage org.allbinary.game.input.form
# jclass AssignWaypointsUtil extends Object
# jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
var AssignWaypointsUtil__sinit: Int64 = 0
var AssignWaypointsUtil__sv_instance: Int64 = 0
def AssignWaypointsUtil__sget_instance(mut j: JS) -> Int64:
    _ = AssignWaypointsUtil__clinit(j)
    return j.AssignWaypointsUtil__sv_instance
def AssignWaypointsUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AssignWaypointsUtil__clinit(j)
    j.AssignWaypointsUtil__sv_instance = v
    return v
def AssignWaypointsUtil__clinit(mut j: JS) -> Int64:
    if (j.AssignWaypointsUtil__sinit != 0):
        return 0
    j.AssignWaypointsUtil__sinit = 1
    _ = Object__clinit(j)
    j.AssignWaypointsUtil__sv_instance = AssignWaypointsUtil__new_0(j)
    return 0
def AssignWaypointsUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AssignWaypointsUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AssignWaypointsUtil__uset_WAYPOINT_EVENT(j, this, RTSLayerEvent__new_1(j, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(j)))
    if (j.jexc != 0):
        return 0
    return 0
def AssignWaypointsUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AssignWaypointsUtil__initFields(j, this)
def AssignWaypointsUtil__new_0(mut j: JS) -> Int64:
    _ = AssignWaypointsUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil)
    _ = AssignWaypointsUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AssignWaypointsUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = AssignWaypointsUtil__clinit(j)
    return AssignWaypointsUtil__sget_instance(j)
def AssignWaypointsUtil__m_set_2__pOO(mut j: JS, var this: Int64, var p_unitLayer: Int64, var p_ownerAdvancedRTSGameLayer: Int64) -> Int64:
    var l_unitLayer: Int64 = p_unitLayer
    var l_ownerAdvancedRTSGameLayer: Int64 = p_ownerAdvancedRTSGameLayer
    while True:
        var l_list: Int64 = jm_getOwnedWaypointList_0(j, jm_getWaypointBehavior_0(j, l_ownerAdvancedRTSGameLayer))
        if (j.jexc != 0):
            break
        var l_unitWaypointBehavior: Int64 = jm_getWaypointBehavior_0(j, l_unitLayer)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
            var jfirst_N79158: Bool = True
            while True:
                if (not jfirst_N79158):
                    l_index = ji(j, (l_index - 1))
                jfirst_N79158 = False
                if (not (l_index >= 0)):
                    break
                var l_ownedWaypointLayer: Int64 = jm_get_1__hI(j, l_list, l_index)
                if (j.jexc != 0):
                    break
                _ = jm_setRtsLayer_1__hO__xRTSLayer(j, AssignWaypointsUtil__uget_WAYPOINT_EVENT(j, this), l_ownedWaypointLayer)
                if (j.jexc != 0):
                    break
                _ = jm_onWaypointEvent_1__hO(j, l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(j, this))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        var l_waypointLayer: Int64 = jm_getWaypointLayer_0(j, PrimaryWaypointHelper__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        if (l_waypointLayer != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(j)):
            _ = jm_setRtsLayer_1__hO__xPathFindingLayerInterface(j, AssignWaypointsUtil__uget_WAYPOINT_EVENT(j, this), l_waypointLayer)
            if (j.jexc != 0):
                break
            _ = jm_onWaypointEvent_1__hO(j, l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, AssignWaypointsUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "set"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

