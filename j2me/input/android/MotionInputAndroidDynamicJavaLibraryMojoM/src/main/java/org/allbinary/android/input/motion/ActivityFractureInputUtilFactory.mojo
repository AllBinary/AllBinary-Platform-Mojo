# jpackage org.allbinary.android.input.motion
# jclass ActivityFractureInputUtilFactory extends Object
var ActivityFractureInputUtilFactory__sinit: Int64 = 0
def ActivityFractureInputUtilFactory__clinit(mut j: JS) -> Int64:
    if (j.ActivityFractureInputUtilFactory__sinit != 0):
        return 0
    j.ActivityFractureInputUtilFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ActivityFractureInputUtilFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ActivityFractureInputUtilFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ActivityFractureInputUtilFactory__initFields(j, this)
def ActivityFractureInputUtilFactory__new_0(mut j: JS) -> Int64:
    _ = ActivityFractureInputUtilFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory)
    _ = ActivityFractureInputUtilFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ActivityFractureInputUtilFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ActivityFractureInputUtilFactory__clinit(j)
    var l_SDK_VERSION: Int64 = jm_getVersion_0(j, AndroidInfoFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if (l_SDK_VERSION <= 4):
        return ActivityFractureUtilAPI1__s_getInstance_0(j)
    elif (l_SDK_VERSION <= 15):
        return ActivityFractureUtilAPI5__s_getInstance_0(j)
    elif (l_SDK_VERSION <= 16):
        return ActivityFractureUtilAPI16__s_getInstance_0(j)
    else:
        return ActivityFractureUtilAPI19__s_getInstance_0(j)
    return 0

