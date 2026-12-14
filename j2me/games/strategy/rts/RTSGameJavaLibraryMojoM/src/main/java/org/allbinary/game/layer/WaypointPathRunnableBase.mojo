# jpackage org.allbinary.game.layer
# jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
# jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
var WaypointPathRunnableBase__sinit: Int64 = 0
def WaypointPathRunnableBase__clinit(mut j: JS) -> Int64:
    if (j.WaypointPathRunnableBase__sinit != 0):
        return 0
    j.WaypointPathRunnableBase__sinit = 1
    _ = Object__clinit(j)
    return 0
def WaypointPathRunnableBase__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WaypointPathRunnableBase__uset_layerDistanceUtil(j, this, LayerDistanceUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = WaypointPathRunnableBase__uset_pathFindingLayer(j, this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(j))
    if (j.jexc != 0):
        return 0
    _ = WaypointPathRunnableBase__uset_targetPathFindingLayer(j, this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(j))
    if (j.jexc != 0):
        return 0
    _ = WaypointPathRunnableBase__uset_priorityP(j, this, Integer__sget_MAX_VALUE(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointPathRunnableBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return WaypointPathRunnableBase__initFields(j, this)
def WaypointPathRunnableBase__new_0(mut j: JS) -> Int64:
    _ = WaypointPathRunnableBase__clinit(j)
    var this: Int64 = jnew(j, jcid_WaypointPathRunnableBase, jsize_WaypointPathRunnableBase)
    _ = WaypointPathRunnableBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WaypointPathRunnableBase__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return WaypointPathRunnableBase__uget_runningP(j, this)
def WaypointPathRunnableBase__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_isRunning: Int64) -> Int64:
    var l_isRunning: Int64 = p_isRunning
    _ = WaypointPathRunnableBase__uset_runningP(j, this, l_isRunning)
    return 0
def WaypointPathRunnableBase__m_setThread_1__pO(mut j: JS, var this: Int64, var p_thread: Int64) -> Int64:
    var l_thread: Int64 = p_thread
    return 0
def WaypointPathRunnableBase__m_setTargetLayer_1__pO(mut j: JS, var this: Int64, var p_waypointLayer: Int64) -> Int64:
    var l_waypointLayer: Int64 = p_waypointLayer
    _ = WaypointPathRunnableBase__uset_targetPathFindingLayer(j, this, l_waypointLayer)
    _ = jm_setPriority_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def WaypointPathRunnableBase__m_setPriority_0(mut j: JS, var this: Int64) -> Int64:
    var l_pathFindingLayer: Int64 = WaypointPathRunnableBase__uget_pathFindingLayer(j, this)
    var l_targetLayer: Int64 = WaypointPathRunnableBase__uget_targetPathFindingLayer(j, this)
    if (l_targetLayer != 0):
        var l_distance: Int64 = jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(j, WaypointPathRunnableBase__uget_layerDistanceUtil(j, this), l_targetLayer, l_pathFindingLayer)
        if (j.jexc != 0):
            return 0
        var l_distanceCategory: Int64 = jidiv(j, l_distance, 70)
        _ = WaypointPathRunnableBase__uset_priorityP(j, this, l_distanceCategory)
    return 0
def WaypointPathRunnableBase__m_getTargetLayer_0(mut j: JS, var this: Int64) -> Int64:
    return WaypointPathRunnableBase__uget_targetPathFindingLayer(j, this)
def WaypointPathRunnableBase__m_setUnitLayer_1__pO(mut j: JS, var this: Int64, var p_unitLayer: Int64) -> Int64:
    var l_unitLayer: Int64 = p_unitLayer
    _ = WaypointPathRunnableBase__uset_pathFindingLayer(j, this, l_unitLayer)
    return 0
def WaypointPathRunnableBase__m_getPriority_0(mut j: JS, var this: Int64) -> Int64:
    return WaypointPathRunnableBase__uget_priorityP(j, this)
def WaypointPathRunnableBase__m_isDone_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def WaypointPathRunnableBase__m_run_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def WaypointPathRunnableBase__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    return 0

