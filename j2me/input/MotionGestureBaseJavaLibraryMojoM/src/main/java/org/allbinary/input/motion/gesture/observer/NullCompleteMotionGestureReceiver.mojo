# jpackage org.allbinary.input.motion.gesture.observer
# jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
# jfield NullCompleteMotionGestureReceiver logUtil
var NullCompleteMotionGestureReceiver__sinit: Int64 = 0
def NullCompleteMotionGestureReceiver__clinit(mut j: JS) -> Int64:
    if (j.NullCompleteMotionGestureReceiver__sinit != 0):
        return 0
    j.NullCompleteMotionGestureReceiver__sinit = 1
    _ = Object__clinit(j)
    return 0
def NullCompleteMotionGestureReceiver__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NullCompleteMotionGestureReceiver__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullCompleteMotionGestureReceiver__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NullCompleteMotionGestureReceiver__initFields(j, this)
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, NullCompleteMotionGestureReceiver__uget_logUtil(j, this), jr_str(j, "Null Gesture Reciever"), this, jgetf_CONSTRUCTOR(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    return 0
def NullCompleteMotionGestureReceiver__new_0(mut j: JS) -> Int64:
    _ = NullCompleteMotionGestureReceiver__clinit(j)
    var this: Int64 = jnew(j, jcid_NullCompleteMotionGestureReceiver, jsize_NullCompleteMotionGestureReceiver)
    _ = NullCompleteMotionGestureReceiver__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    return 0

