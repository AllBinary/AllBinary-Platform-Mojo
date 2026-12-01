# jpackage org.allbinary.android.input.motion
# jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
# jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
var BaseGameInputMotionEventProcessor__sinit: Int64 = 0
def BaseGameInputMotionEventProcessor__clinit(mut j: JS) -> Int64:
    if (j.BaseGameInputMotionEventProcessor__sinit != 0):
        return 0
    j.BaseGameInputMotionEventProcessor__sinit = 1
    _ = MotionEventProcessor__clinit(j)
    return 0
def BaseGameInputMotionEventProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BaseGameInputMotionEventProcessor__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BaseGameInputMotionEventProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = MotionEventProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BaseGameInputMotionEventProcessor__initFields(j, this)
    _ = BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(j, this, GameMotionGestureListener__new_1(j, MotionGestureReceiveInterfaceFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_addListener_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BaseGameInputMotionEventProcessor__new_0(mut j: JS) -> Int64:
    _ = BaseGameInputMotionEventProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor)
    _ = BaseGameInputMotionEventProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BaseGameInputMotionEventProcessor__m_process_1__pO(mut j: JS, var this: Int64, var p_motionEvent: Int64) -> Int64:
    var l_motionEvent: Int64 = p_motionEvent
    return 0
def BaseGameInputMotionEventProcessor__m_addListener_0(mut j: JS, var this: Int64) -> Int64:
    var l_motionGesturesHandler: Int64 = BasicMotionGesturesHandler__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(j, this))
    if (j.jexc != 0):
        return 0
    return 0

