# jpackage org.allbinary.input.motion.gesture.configuration
# jclass MotionGestureConfigurationFactory extends Object
var MotionGestureConfigurationFactory__sinit: Int64 = 0
var MotionGestureConfigurationFactory__sv_config: Int64 = 0
def MotionGestureConfigurationFactory__sget_config(mut j: JS) -> Int64:
    _ = MotionGestureConfigurationFactory__clinit(j)
    return j.MotionGestureConfigurationFactory__sv_config
def MotionGestureConfigurationFactory__sset_config(mut j: JS, var v: Int64) -> Int64:
    _ = MotionGestureConfigurationFactory__clinit(j)
    j.MotionGestureConfigurationFactory__sv_config = v
    return v
def MotionGestureConfigurationFactory__clinit(mut j: JS) -> Int64:
    if (j.MotionGestureConfigurationFactory__sinit != 0):
        return 0
    j.MotionGestureConfigurationFactory__sinit = 1
    _ = Object__clinit(j)
    j.MotionGestureConfigurationFactory__sv_config = MotionGestureConfiguration__new_0(j)
    return 0
def MotionGestureConfigurationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MotionGestureConfigurationFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MotionGestureConfigurationFactory__initFields(j, this)
    return 0
def MotionGestureConfigurationFactory__new_0(mut j: JS) -> Int64:
    _ = MotionGestureConfigurationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory)
    _ = MotionGestureConfigurationFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MotionGestureConfigurationFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = MotionGestureConfigurationFactory__clinit(j)
    return MotionGestureConfigurationFactory__sget_config(j)

