# jpackage org.allbinary.game.input
# jclass ActivityFractureControllerUtilFactory extends Object
var ActivityFractureControllerUtilFactory__sinit: Int64 = 0
def ActivityFractureControllerUtilFactory__clinit(mut j: JS) -> Int64:
    if (j.ActivityFractureControllerUtilFactory__sinit != 0):
        return 0
    j.ActivityFractureControllerUtilFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ActivityFractureControllerUtilFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ActivityFractureControllerUtilFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ActivityFractureControllerUtilFactory__initFields(j, this)
def ActivityFractureControllerUtilFactory__new_0(mut j: JS) -> Int64:
    _ = ActivityFractureControllerUtilFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory)
    _ = ActivityFractureControllerUtilFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ActivityFractureControllerUtilFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ActivityFractureControllerUtilFactory__clinit(j)
    var l_SDK_VERSION: Int64 = jm_getVersion_0(j, AndroidInfoFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if (l_SDK_VERSION <= 8):
        return AndroidAPI1KeyFactory__s_getInstance_0(j)
    elif (l_SDK_VERSION <= 11):
        return AndroidAPI9KeyFactory__s_getInstance_0(j)
    else:
        return AndroidAPI12KeyFactory__s_getAPI12Instance_0(j)
    return 0

