# jpackage org.allbinary.input.motion.gesture.observer
# jclass MotionGestureReceiveInterfaceFactory extends Object
var MotionGestureReceiveInterfaceFactory__sinit: Int64 = 0
def MotionGestureReceiveInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.MotionGestureReceiveInterfaceFactory__sinit != 0):
        return 0
    j.MotionGestureReceiveInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def MotionGestureReceiveInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MotionGestureReceiveInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MotionGestureReceiveInterfaceFactory__initFields(j, this)
def MotionGestureReceiveInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = MotionGestureReceiveInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory)
    _ = MotionGestureReceiveInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MotionGestureReceiveInterfaceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = MotionGestureReceiveInterfaceFactory__clinit(j)
    var l_configuration: Int64 = MotionGestureConfigurationFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isExecutingActionsAllowed_0(j, l_configuration))):
        return NullCompleteMotionGestureReceiver__new_0(j)
    else:
        return ResolveCompleteMotionGestureListener__new_0(j)
    return 0

