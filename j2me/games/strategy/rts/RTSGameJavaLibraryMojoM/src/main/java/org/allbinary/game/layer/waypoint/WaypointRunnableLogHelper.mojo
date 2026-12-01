# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointRunnableLogHelper extends Object
var WaypointRunnableLogHelper__sinit: Int64 = 0
var WaypointRunnableLogHelper__sv_instance: Int64 = 0
def WaypointRunnableLogHelper__sget_instance(mut j: JS) -> Int64:
    _ = WaypointRunnableLogHelper__clinit(j)
    return j.WaypointRunnableLogHelper__sv_instance
def WaypointRunnableLogHelper__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = WaypointRunnableLogHelper__clinit(j)
    j.WaypointRunnableLogHelper__sv_instance = v
    return v
def WaypointRunnableLogHelper__clinit(mut j: JS) -> Int64:
    if (j.WaypointRunnableLogHelper__sinit != 0):
        return 0
    j.WaypointRunnableLogHelper__sinit = 1
    _ = Object__clinit(j)
    j.WaypointRunnableLogHelper__sv_instance = WaypointRunnableLogHelper__new_0(j)
    return 0
def WaypointRunnableLogHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WaypointRunnableLogHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return WaypointRunnableLogHelper__initFields(j, this)
def WaypointRunnableLogHelper__new_0(mut j: JS) -> Int64:
    _ = WaypointRunnableLogHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper)
    _ = WaypointRunnableLogHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WaypointRunnableLogHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = WaypointRunnableLogHelper__clinit(j)
    return WaypointRunnableLogHelper__sget_instance(j)
def WaypointRunnableLogHelper__m_start_1__pO(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    return 0
def WaypointRunnableLogHelper__m_end_1__pO(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    return 0

