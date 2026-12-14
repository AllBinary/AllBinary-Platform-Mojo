# jpackage org.allbinary.input.motion.gesture.observer
# jclass MotionEventCircularPool extends Object
# jfield MotionEventCircularPool MIN eventPool
var MotionEventCircularPool__sinit: Int64 = 0
def MotionEventCircularPool__clinit(mut j: JS) -> Int64:
    if (j.MotionEventCircularPool__sinit != 0):
        return 0
    j.MotionEventCircularPool__sinit = 1
    _ = Object__clinit(j)
    return 0
def MotionEventCircularPool__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MotionEventCircularPool__uset_MIN(j, this, jm_getId_0(j, jgetf_LAST_MOTION(j, TouchMotionGestureFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = MotionEventCircularPool__uset_eventPool(j, this, AllBinaryEventCircularPool__new_1(j, ji(j, ((ji(j, (jgetf_MAX(j, InputFactory__s_getInstance_0(j)) - 1))) - MotionEventCircularPool__uget_MIN(j, this)))))
    if (j.jexc != 0):
        return 0
    return 0
def MotionEventCircularPool__s_createPool_1__pI(mut j: JS, var p_id: Int64) -> Int64:
    _ = MotionEventCircularPool__clinit(j)
    var l_id: Int64 = p_id
    return MotionEventCircularPool__new_1(j, l_id)
def MotionEventCircularPool__init_1(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MotionEventCircularPool__initFields(j, this)
    _ = jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory(j, MotionEventCircularPool__uget_eventPool(j, this), MotionEventFactory__new_2(j, MotionEventCircularPool__uget_eventPool(j, this), l_id))
    if (j.jexc != 0):
        return 0
    return 0
def MotionEventCircularPool__new_1(mut j: JS, var p_id: Int64) -> Int64:
    _ = MotionEventCircularPool__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionEventCircularPool, jsize_MotionEventCircularPool)
    _ = MotionEventCircularPool__init_1(j, this, p_id)
    if (j.jexc != 0):
        return 0
    return this
def MotionEventCircularPool__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_motionGestureInput: Int64) -> Int64:
    var l_motionGestureInput: Int64 = p_motionGestureInput
    return jm_getInstance_1__hI(j, MotionEventCircularPool__uget_eventPool(j, this), ji(j, (jm_getId_0(j, l_motionGestureInput) - MotionEventCircularPool__uget_MIN(j, this))))

