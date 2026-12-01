# jpackage org.allbinary.android.input.motion
# jclass GameInputMotionEventProcessorFactory extends Object
var GameInputMotionEventProcessorFactory__sinit: Int64 = 0
def GameInputMotionEventProcessorFactory__clinit(mut j: JS) -> Int64:
    if (j.GameInputMotionEventProcessorFactory__sinit != 0):
        return 0
    j.GameInputMotionEventProcessorFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameInputMotionEventProcessorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameInputMotionEventProcessorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameInputMotionEventProcessorFactory__initFields(j, this)
def GameInputMotionEventProcessorFactory__new_0(mut j: JS) -> Int64:
    _ = GameInputMotionEventProcessorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory)
    _ = GameInputMotionEventProcessorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameInputMotionEventProcessorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameInputMotionEventProcessorFactory__clinit(j)
    var l_SDK_VERSION: Int64 = jm_getVersion_0(j, AndroidInfoFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if (l_SDK_VERSION <= 4):
        return GameInputMotionEventProcessorAPI1__s_getInstance_0(j)
    else:
        return GameInputMotionEventProcessorAPI5__s_getInstance_0(j)
    return 0

