# jpackage org.allbinary.input.motion
# jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
# jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
var CompleteMotionGestureInputToGameMotionGestureInput__sinit: Int64 = 0
var CompleteMotionGestureInputToGameMotionGestureInput__sv_instance: Int64 = 0
def CompleteMotionGestureInputToGameMotionGestureInput__sget_instance(mut j: JS) -> Int64:
    _ = CompleteMotionGestureInputToGameMotionGestureInput__clinit(j)
    return j.CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
def CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CompleteMotionGestureInputToGameMotionGestureInput__clinit(j)
    j.CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v
    return v
def CompleteMotionGestureInputToGameMotionGestureInput__clinit(mut j: JS) -> Int64:
    if (j.CompleteMotionGestureInputToGameMotionGestureInput__sinit != 0):
        return 0
    j.CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1
    _ = Object__clinit(j)
    j.CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0(j)
    return 0
def CompleteMotionGestureInputToGameMotionGestureInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CompleteMotionGestureInputToGameMotionGestureInput__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CompleteMotionGestureInputToGameMotionGestureInput__initFields(j, this)
def CompleteMotionGestureInputToGameMotionGestureInput__new_0(mut j: JS) -> Int64:
    _ = CompleteMotionGestureInputToGameMotionGestureInput__clinit(j)
    var this: Int64 = jnew(j, jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput)
    _ = CompleteMotionGestureInputToGameMotionGestureInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0(mut j: JS) -> Int64:
    _ = CompleteMotionGestureInputToGameMotionGestureInput__clinit(j)
    return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance(j)
def CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "No Touch Button = No Compound Motion Gestures"), this, jgetf_INIT(j, CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0

