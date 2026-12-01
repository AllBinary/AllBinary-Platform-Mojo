# jpackage org.allbinary.android.input.motion
# jclass GameInputMotionInfo extends Object
# jfield GameInputMotionInfo MAX_API MAX_POINTERS
var GameInputMotionInfo__sinit: Int64 = 0
def GameInputMotionInfo__clinit(mut j: JS) -> Int64:
    if (j.GameInputMotionInfo__sinit != 0):
        return 0
    j.GameInputMotionInfo__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameInputMotionInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameInputMotionInfo__init_2(mut j: JS, var this: Int64, var p_maxApi: Int64, var p_maxPointers: Int64) -> Int64:
    var l_maxApi: Int64 = p_maxApi
    var l_maxPointers: Int64 = p_maxPointers
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameInputMotionInfo__initFields(j, this)
    _ = GameInputMotionInfo__uset_MAX_API(j, this, l_maxApi)
    _ = GameInputMotionInfo__uset_MAX_POINTERS(j, this, l_maxPointers)
    return 0
def GameInputMotionInfo__new_2(mut j: JS, var p_maxApi: Int64, var p_maxPointers: Int64) -> Int64:
    _ = GameInputMotionInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInputMotionInfo, jsize_GameInputMotionInfo)
    _ = GameInputMotionInfo__init_2(j, this, p_maxApi, p_maxPointers)
    if (j.jexc != 0):
        return 0
    return this

