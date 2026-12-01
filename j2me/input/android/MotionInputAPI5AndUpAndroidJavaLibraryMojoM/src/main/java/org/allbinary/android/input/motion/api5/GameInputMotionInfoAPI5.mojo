# jpackage org.allbinary.android.input.motion.api5
# jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
var GameInputMotionInfoAPI5__sinit: Int64 = 0
var GameInputMotionInfoAPI5__sv_instance: Int64 = 0
def GameInputMotionInfoAPI5__sget_instance(mut j: JS) -> Int64:
    _ = GameInputMotionInfoAPI5__clinit(j)
    return j.GameInputMotionInfoAPI5__sv_instance
def GameInputMotionInfoAPI5__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameInputMotionInfoAPI5__clinit(j)
    j.GameInputMotionInfoAPI5__sv_instance = v
    return v
def GameInputMotionInfoAPI5__clinit(mut j: JS) -> Int64:
    if (j.GameInputMotionInfoAPI5__sinit != 0):
        return 0
    j.GameInputMotionInfoAPI5__sinit = 1
    _ = GameInputMotionInfo__clinit(j)
    j.GameInputMotionInfoAPI5__sv_instance = GameInputMotionInfoAPI5__new_0(j)
    return 0
def GameInputMotionInfoAPI5__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameInputMotionInfoAPI5__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameInputMotionInfoAPI5__clinit(j)
    return GameInputMotionInfoAPI5__sget_instance(j)
def GameInputMotionInfoAPI5__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameInputMotionInfo__init_2(j, this, Integer__sget_MAX_VALUE(j), 10)
    if (j.jexc != 0):
        return 0
    _ = GameInputMotionInfoAPI5__initFields(j, this)
    return 0
def GameInputMotionInfoAPI5__new_0(mut j: JS) -> Int64:
    _ = GameInputMotionInfoAPI5__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5)
    _ = GameInputMotionInfoAPI5__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

