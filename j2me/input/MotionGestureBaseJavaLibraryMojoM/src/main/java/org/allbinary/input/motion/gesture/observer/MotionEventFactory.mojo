# jpackage org.allbinary.input.motion.gesture.observer
# jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
# jfield MotionEventFactory source id
var MotionEventFactory__sinit: Int64 = 0
var MotionEventFactory__sv_index: Int64 = 0
def MotionEventFactory__sget_index(mut j: JS) -> Int64:
    _ = MotionEventFactory__clinit(j)
    return j.MotionEventFactory__sv_index
def MotionEventFactory__sset_index(mut j: JS, var v: Int64) -> Int64:
    _ = MotionEventFactory__clinit(j)
    j.MotionEventFactory__sv_index = v
    return v
def MotionEventFactory__clinit(mut j: JS) -> Int64:
    if (j.MotionEventFactory__sinit != 0):
        return 0
    j.MotionEventFactory__sinit = 1
    _ = Object__clinit(j)
    j.MotionEventFactory__sv_index = 0
    return 0
def MotionEventFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MotionEventFactory__init_2(mut j: JS, var this: Int64, var p_source: Int64, var p_id: Int64) -> Int64:
    var l_source: Int64 = p_source
    var l_id: Int64 = p_id
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MotionEventFactory__initFields(j, this)
    _ = MotionEventFactory__uset_source(j, this, l_source)
    _ = MotionEventFactory__uset_id(j, this, l_id)
    _ = MotionEventFactory__sset_index(j, jm_getId_0(j, jgetf_LAST_MOTION(j, TouchMotionGestureFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def MotionEventFactory__new_2(mut j: JS, var p_source: Int64, var p_id: Int64) -> Int64:
    _ = MotionEventFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionEventFactory, jsize_MotionEventFactory)
    _ = MotionEventFactory__init_2(j, this, p_source, p_id)
    if (j.jexc != 0):
        return 0
    return this
def MotionEventFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    var l_inputFactory: Int64 = InputFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_input: Int64 = jm_getInstanceById_1__hI(j, l_inputFactory, ji(j, (MotionEventFactory__sset_index(j, ji(j, (MotionEventFactory__sget_index(j) + 1))) - 1)))
    if (j.jexc != 0):
        return 0
    if (l_input == jgetf_NO_INPUT(j, l_inputFactory)):
        return MotionGestureEvent__new_3(j, MotionEventFactory__uget_source(j, this), MotionEventFactory__uget_id(j, this), jgetf_NO_MOTION(j, TouchMotionGestureFactory__s_getInstance_0(j)))
    else:
        return MotionGestureEvent__new_3(j, MotionEventFactory__uget_source(j, this), MotionEventFactory__uget_id(j, this), l_input)
    return 0

