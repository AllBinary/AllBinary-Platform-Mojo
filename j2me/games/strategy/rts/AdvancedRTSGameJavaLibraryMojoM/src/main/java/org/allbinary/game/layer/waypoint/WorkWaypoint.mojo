# jpackage org.allbinary.game.layer.waypoint
# jclass WorkWaypoint extends Waypoint
var WorkWaypoint__sinit: Int64 = 0
var WorkWaypoint__sv_ID: Int64 = 0
def WorkWaypoint__sget_ID(mut j: JS) -> Int64:
    _ = WorkWaypoint__clinit(j)
    return j.WorkWaypoint__sv_ID
def WorkWaypoint__sset_ID(mut j: JS, var v: Int64) -> Int64:
    _ = WorkWaypoint__clinit(j)
    j.WorkWaypoint__sv_ID = v
    return v
def WorkWaypoint__clinit(mut j: JS) -> Int64:
    if (j.WorkWaypoint__sinit != 0):
        return 0
    j.WorkWaypoint__sinit = 1
    _ = Waypoint__clinit(j)
    j.WorkWaypoint__sv_ID = jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 25)
    return 0
def WorkWaypoint__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WorkWaypoint__init_1(mut j: JS, var this: Int64, var p_ownerLayer: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    _ = Waypoint__init_2(j, this, l_ownerLayer, WorkSound__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = WorkWaypoint__initFields(j, this)
    return 0
def WorkWaypoint__new_1(mut j: JS, var p_ownerLayer: Int64) -> Int64:
    _ = WorkWaypoint__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkWaypoint, jsize_WorkWaypoint)
    _ = WorkWaypoint__init_1(j, this, p_ownerLayer)
    if (j.jexc != 0):
        return 0
    return this
def WorkWaypoint__m_visit_1__pO(mut j: JS, var this: Int64, var p_unitLayer: Int64) -> Int64:
    var l_unitLayer: Int64 = p_unitLayer
    if (jr_aget(j, jm_getGroupInterface_0(j, l_unitLayer), 0) != jr_aget(j, jm_getGroupInterface_0(j, WorkWaypoint__uget_ownerLayer(j, this)), 0)):
        return 0
    var l_size: Int64 = jm_size_0(j, jm_getConnectedWaypointList_0(j, this))
    if (j.jexc != 0):
        return 0
    if (l_size > 0):
        var l_occupyList: Int64 = jm_getOccupyingGeographicMapCellPositionList_0(j, jm_getGeographicMapCellPositionArea_0(j, WorkWaypoint__uget_ownerLayer(j, this)))
        if (j.jexc != 0):
            return 0
        var l_outOfResources: Int64 = 1
        var l_geologicalGeographicMapCellPosition: Int64 = 0
        var l_geologicalResource: Int64 = 0
        if True:
            var l_index: Int64 = jm_size_0(j, l_occupyList)
            var jfirst_N79346: Bool = True
            while True:
                jfirst_N79346 = False
                if (not (jr_predec(l_index) >= 0)):
                    break
                l_geologicalGeographicMapCellPosition = jm_get_1__hI(j, l_occupyList, l_index)
                if (j.jexc != 0):
                    break
                l_geologicalResource = jm_getGeologicalResource_0(j, l_geologicalGeographicMapCellPosition)
                if (j.jexc != 0):
                    break
                if (jm_getTotal_0(j, l_geologicalResource) >= 1):
                    l_outOfResources = 0
                    var l_maxResourceLoad: Int64 = jm_getMaxResourceLoad_0(j, l_unitLayer)
                    if (j.jexc != 0):
                        break
                    _ = jm_removeAt_1(j, l_geologicalResource, l_maxResourceLoad)
                    if (j.jexc != 0):
                        break
                    _ = jm_setLoad_1__hI(j, l_unitLayer, l_maxResourceLoad)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
        var l_waypointInfoHudPaintable: Int64 = jm_getHudPaintable_0(j, WorkWaypoint__uget_ownerLayer(j, this))
        if (j.jexc != 0):
            return 0
        if (WorkWaypoint__uget_ownerLayer(j, this) == jm_getRtsLayer_0(j, l_waypointInfoHudPaintable)):
            _ = jm_updateSelectionInfo_0(j, l_waypointInfoHudPaintable)
            if (j.jexc != 0):
                return 0
        if jt(j, jnot(j, l_outOfResources)):
            var l_unitWaypointBehavior: Int64 = jm_getWaypointBehavior_0(j, l_unitLayer)
            if (j.jexc != 0):
                return 0
            var l_rtsLayer: Int64 = 0
            while (jm_size_0(j, jm_getConnectedWaypointList_0(j, this)) > 0):
                l_rtsLayer = jm_get_1__hI(j, jm_getConnectedWaypointList_0(j, this), 0)
                if (j.jexc != 0):
                    break
                if jt(j, jm_isDestroyed_0(j, l_rtsLayer)):
                    _ = jm_remove_1__hO__xRTSLayer(j, jm_getConnectedWaypointList_0(j, this), l_rtsLayer)
                    if (j.jexc != 0):
                        break
                else:
                    _ = jm_insertWaypoint_2__hIO__xint_RTSLayer(j, l_unitWaypointBehavior, 0, l_rtsLayer)
                    if (j.jexc != 0):
                        break
                    break
            if (j.jexc != 0):
                return 0
    return 0
def WorkWaypoint__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return 2

