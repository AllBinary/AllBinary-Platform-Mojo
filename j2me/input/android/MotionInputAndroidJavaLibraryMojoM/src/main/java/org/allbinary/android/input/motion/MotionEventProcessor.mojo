# jpackage org.allbinary.android.input.motion
# jclass MotionEventProcessor extends Object
var MotionEventProcessor__sinit: Int64 = 0
def MotionEventProcessor__clinit(mut j: JS) -> Int64:
    if (j.MotionEventProcessor__sinit != 0):
        return 0
    j.MotionEventProcessor__sinit = 1
    _ = Object__clinit(j)
    return 0
def MotionEventProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MotionEventProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MotionEventProcessor__initFields(j, this)
    return 0
def MotionEventProcessor__new_0(mut j: JS) -> Int64:
    _ = MotionEventProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionEventProcessor, jsize_MotionEventProcessor)
    _ = MotionEventProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MotionEventProcessor__m_process_1__pO(mut j: JS, var this: Int64, var p_motionEvent: Int64) -> Int64:
    var l_motionEvent: Int64 = p_motionEvent
    return 0

