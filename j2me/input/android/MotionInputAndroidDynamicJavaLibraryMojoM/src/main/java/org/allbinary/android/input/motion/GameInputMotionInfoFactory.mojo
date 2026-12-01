# jpackage org.allbinary.android.input.motion
# jclass GameInputMotionInfoFactory extends Object
var GameInputMotionInfoFactory__sinit: Int64 = 0
def GameInputMotionInfoFactory__clinit(mut j: JS) -> Int64:
    if (j.GameInputMotionInfoFactory__sinit != 0):
        return 0
    j.GameInputMotionInfoFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameInputMotionInfoFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameInputMotionInfoFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameInputMotionInfoFactory__initFields(j, this)
def GameInputMotionInfoFactory__new_0(mut j: JS) -> Int64:
    _ = GameInputMotionInfoFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory)
    _ = GameInputMotionInfoFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameInputMotionInfoFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameInputMotionInfoFactory__clinit(j)
    var l_SDK_VERSION: Int64 = jm_getVersion_0(j, AndroidInfoFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if (l_SDK_VERSION <= 4):
        return GameInputMotionInfoAPI1__s_getInstance_0(j)
    else:
        return GameInputMotionInfoAPI5__s_getInstance_0(j)
    return 0

