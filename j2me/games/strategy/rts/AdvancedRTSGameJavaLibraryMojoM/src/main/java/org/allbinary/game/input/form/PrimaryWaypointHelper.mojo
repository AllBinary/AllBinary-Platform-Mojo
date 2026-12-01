# jpackage org.allbinary.game.input.form
# jclass PrimaryWaypointHelper extends Object
# jfield PrimaryWaypointHelper waypointLayer
var PrimaryWaypointHelper__sinit: Int64 = 0
var PrimaryWaypointHelper__sv_instance: Int64 = 0
def PrimaryWaypointHelper__sget_instance(mut j: JS) -> Int64:
    _ = PrimaryWaypointHelper__clinit(j)
    return j.PrimaryWaypointHelper__sv_instance
def PrimaryWaypointHelper__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PrimaryWaypointHelper__clinit(j)
    j.PrimaryWaypointHelper__sv_instance = v
    return v
def PrimaryWaypointHelper__clinit(mut j: JS) -> Int64:
    if (j.PrimaryWaypointHelper__sinit != 0):
        return 0
    j.PrimaryWaypointHelper__sinit = 1
    _ = Object__clinit(j)
    j.PrimaryWaypointHelper__sv_instance = PrimaryWaypointHelper__new_0(j)
    return 0
def PrimaryWaypointHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PrimaryWaypointHelper__uset_waypointLayer(j, this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(j))
    if (j.jexc != 0):
        return 0
    return 0
def PrimaryWaypointHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = PrimaryWaypointHelper__clinit(j)
    return PrimaryWaypointHelper__sget_instance(j)
def PrimaryWaypointHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PrimaryWaypointHelper__initFields(j, this)
    return 0
def PrimaryWaypointHelper__new_0(mut j: JS) -> Int64:
    _ = PrimaryWaypointHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper)
    _ = PrimaryWaypointHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PrimaryWaypointHelper__m_getWaypointLayer_0(mut j: JS, var this: Int64) -> Int64:
    return PrimaryWaypointHelper__uget_waypointLayer(j, this)
def PrimaryWaypointHelper__m_setWaypointLayer_1__pO(mut j: JS, var this: Int64, var p_waypointLayer: Int64) -> Int64:
    var l_waypointLayer: Int64 = p_waypointLayer
    _ = PrimaryWaypointHelper__uset_waypointLayer(j, this, l_waypointLayer)
    return 0

