# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
# jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
var WaypointRunnableSelectedLogHelper__sinit: Int64 = 0
var WaypointRunnableSelectedLogHelper__sv_instanceC: Int64 = 0
def WaypointRunnableSelectedLogHelper__sget_instanceC(mut j: JS) -> Int64:
    _ = WaypointRunnableSelectedLogHelper__clinit(j)
    return j.WaypointRunnableSelectedLogHelper__sv_instanceC
def WaypointRunnableSelectedLogHelper__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = WaypointRunnableSelectedLogHelper__clinit(j)
    j.WaypointRunnableSelectedLogHelper__sv_instanceC = v
    return v
def WaypointRunnableSelectedLogHelper__clinit(mut j: JS) -> Int64:
    if (j.WaypointRunnableSelectedLogHelper__sinit != 0):
        return 0
    j.WaypointRunnableSelectedLogHelper__sinit = 1
    _ = WaypointRunnableLogHelper__clinit(j)
    j.WaypointRunnableSelectedLogHelper__sv_instanceC = WaypointRunnableSelectedLogHelper__new_0(j)
    return 0
def WaypointRunnableSelectedLogHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WaypointRunnableSelectedLogHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = WaypointRunnableSelectedLogHelper__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointRunnableSelectedLogHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = WaypointRunnableLogHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return WaypointRunnableSelectedLogHelper__initFields(j, this)
def WaypointRunnableSelectedLogHelper__new_0(mut j: JS) -> Int64:
    _ = WaypointRunnableSelectedLogHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper)
    _ = WaypointRunnableSelectedLogHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WaypointRunnableSelectedLogHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = WaypointRunnableSelectedLogHelper__clinit(j)
    return WaypointRunnableSelectedLogHelper__sget_instanceC(j)
def WaypointRunnableSelectedLogHelper__m_start_1__pO(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    _ = jm_putF_3__hSOS(j, WaypointRunnableSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(j, WaypointRunnableSelectedLogHelper__uget_commonStrings(j, this)))), this, jgetf_RUN(j, WaypointRunnableSelectedLogHelper__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointRunnableSelectedLogHelper__m_end_1__pO(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    _ = jm_putF_3__hSOS(j, WaypointRunnableSelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(j, WaypointRunnableSelectedLogHelper__uget_commonStrings(j, this)))), this, jgetf_RUN(j, WaypointRunnableSelectedLogHelper__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0

