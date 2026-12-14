# jpackage org.allbinary.game.layer
# jclass WaypointPathRunnable extends WaypointPathRunnableBase
# jfield WaypointPathRunnable logUtil
var WaypointPathRunnable__sinit: Int64 = 0
def WaypointPathRunnable__clinit(mut j: JS) -> Int64:
    if (j.WaypointPathRunnable__sinit != 0):
        return 0
    j.WaypointPathRunnable__sinit = 1
    _ = WaypointPathRunnableBase__clinit(j)
    return 0
def WaypointPathRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WaypointPathRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointPathRunnable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = WaypointPathRunnableBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WaypointPathRunnable__initFields(j, this)
    return 0
def WaypointPathRunnable__new_0(mut j: JS) -> Int64:
    _ = WaypointPathRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_WaypointPathRunnable, jsize_WaypointPathRunnable)
    _ = WaypointPathRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WaypointPathRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_start_1__hU(j, jm_getWaypointRunnableLogHelper_0(j, WaypointPathRunnable__uget_pathFindingLayer(j, this)), WaypointPathRunnable__uget_pathFindingLayer(j, this))
        if (j.jexc != 0):
            break
        var l_waypointBehavior: Int64 = jm_getWaypointBehavior_0(j, WaypointPathRunnable__uget_pathFindingLayer(j, this))
        if (j.jexc != 0):
            break
        var l_geographicMapCellPosition: Int64 = jm_getCurrentGeographicMapCellPosition_0(j, WaypointPathRunnable__uget_pathFindingLayer(j, this))
        if (j.jexc != 0):
            break
        if (l_geographicMapCellPosition == 0):
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Should never be running here")))
            if (j.jexc != 0):
                break
        _ = jm_setWaypointPathsList_1__hU(j, l_waypointBehavior, jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition(j, jm_getWaypoint_0(j, jm_getWaypointBehavior_0(j, WaypointPathRunnable__uget_targetPathFindingLayer(j, this))), l_geographicMapCellPosition))
        if (j.jexc != 0):
            break
        _ = jm_end_1__hU(j, jm_getWaypointRunnableLogHelper_0(j, WaypointPathRunnable__uget_pathFindingLayer(j, this)), WaypointPathRunnable__uget_pathFindingLayer(j, this))
        if (j.jexc != 0):
            break
        _ = Thread__s_sleep_1__hU(j, jladd(j, 15, (ji(j, (WaypointPathRunnable__uget_priorityP(j, this) * 2)))))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, WaypointPathRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        _ = jm_setRunning_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def WaypointPathRunnable__m_isDone_0(mut j: JS, var this: Int64) -> Int64:
    return 1

