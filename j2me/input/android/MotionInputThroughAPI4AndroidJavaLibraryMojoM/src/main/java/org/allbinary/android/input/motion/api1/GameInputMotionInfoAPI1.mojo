# jpackage org.allbinary.android.input.motion.api1
# jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
var GameInputMotionInfoAPI1__sinit: Int64 = 0
var GameInputMotionInfoAPI1__sv_instance: Int64 = 0
def GameInputMotionInfoAPI1__sget_instance(mut j: JS) -> Int64:
    _ = GameInputMotionInfoAPI1__clinit(j)
    return j.GameInputMotionInfoAPI1__sv_instance
def GameInputMotionInfoAPI1__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameInputMotionInfoAPI1__clinit(j)
    j.GameInputMotionInfoAPI1__sv_instance = v
    return v
def GameInputMotionInfoAPI1__clinit(mut j: JS) -> Int64:
    if (j.GameInputMotionInfoAPI1__sinit != 0):
        return 0
    j.GameInputMotionInfoAPI1__sinit = 1
    _ = GameInputMotionInfo__clinit(j)
    j.GameInputMotionInfoAPI1__sv_instance = GameInputMotionInfoAPI1__new_0(j)
    return 0
def GameInputMotionInfoAPI1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameInputMotionInfoAPI1__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameInputMotionInfoAPI1__clinit(j)
    return GameInputMotionInfoAPI1__sget_instance(j)
def GameInputMotionInfoAPI1__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameInputMotionInfo__init_2(j, this, 4, 1)
    if (j.jexc != 0):
        return 0
    _ = GameInputMotionInfoAPI1__initFields(j, this)
    return 0
def GameInputMotionInfoAPI1__new_0(mut j: JS) -> Int64:
    _ = GameInputMotionInfoAPI1__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1)
    _ = GameInputMotionInfoAPI1__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

