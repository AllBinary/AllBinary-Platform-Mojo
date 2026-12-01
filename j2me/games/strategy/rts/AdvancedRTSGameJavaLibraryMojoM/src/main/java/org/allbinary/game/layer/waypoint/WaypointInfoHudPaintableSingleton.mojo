# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointInfoHudPaintableSingleton extends Object
var WaypointInfoHudPaintableSingleton__sinit: Int64 = 0
var WaypointInfoHudPaintableSingleton__sv_instance: Int64 = 0
def WaypointInfoHudPaintableSingleton__sget_instance(mut j: JS) -> Int64:
    _ = WaypointInfoHudPaintableSingleton__clinit(j)
    return j.WaypointInfoHudPaintableSingleton__sv_instance
def WaypointInfoHudPaintableSingleton__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = WaypointInfoHudPaintableSingleton__clinit(j)
    j.WaypointInfoHudPaintableSingleton__sv_instance = v
    return v
def WaypointInfoHudPaintableSingleton__clinit(mut j: JS) -> Int64:
    if (j.WaypointInfoHudPaintableSingleton__sinit != 0):
        return 0
    j.WaypointInfoHudPaintableSingleton__sinit = 1
    _ = Object__clinit(j)
    j.WaypointInfoHudPaintableSingleton__sv_instance = WaypointInfoHudPaintable__new_0(j)
    return 0
def WaypointInfoHudPaintableSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WaypointInfoHudPaintableSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return WaypointInfoHudPaintableSingleton__initFields(j, this)
def WaypointInfoHudPaintableSingleton__new_0(mut j: JS) -> Int64:
    _ = WaypointInfoHudPaintableSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton)
    _ = WaypointInfoHudPaintableSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WaypointInfoHudPaintableSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = WaypointInfoHudPaintableSingleton__clinit(j)
    return WaypointInfoHudPaintableSingleton__sget_instance(j)

