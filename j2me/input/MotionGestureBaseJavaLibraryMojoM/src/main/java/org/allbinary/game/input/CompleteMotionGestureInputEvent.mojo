# jpackage org.allbinary.game.input
# jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
# jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
var CompleteMotionGestureInputEvent__sinit: Int64 = 0
def CompleteMotionGestureInputEvent__clinit(mut j: JS) -> Int64:
    if (j.CompleteMotionGestureInputEvent__sinit != 0):
        return 0
    j.CompleteMotionGestureInputEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def CompleteMotionGestureInputEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CompleteMotionGestureInputEvent__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CompleteMotionGestureInputEvent__uset_name(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = CompleteMotionGestureInputEvent__uset_motionGestureInput(j, this, jgetf_NO_MOTION(j, TouchMotionGestureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def CompleteMotionGestureInputEvent__init_2(mut j: JS, var this: Int64, var p_name: Int64, var p_motionGestureInput: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_motionGestureInput: Int64 = p_motionGestureInput
    _ = AllBinaryEventObject__init_1(j, this, l_motionGestureInput)
    if (j.jexc != 0):
        return 0
    _ = CompleteMotionGestureInputEvent__initFields(j, this)
    _ = jm_setName_1__hS(j, this, l_name)
    if (j.jexc != 0):
        return 0
    while True:
        _ = jm_setMotionGestureInput_1__hO__xMotionGestureInput(j, this, l_motionGestureInput)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, CompleteMotionGestureInputEvent__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "InputToGameKeyEventAction"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def CompleteMotionGestureInputEvent__new_2(mut j: JS, var p_name: Int64, var p_motionGestureInput: Int64) -> Int64:
    _ = CompleteMotionGestureInputEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent)
    _ = CompleteMotionGestureInputEvent__init_2(j, this, p_name, p_motionGestureInput)
    if (j.jexc != 0):
        return 0
    return this
def CompleteMotionGestureInputEvent__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = CompleteMotionGestureInputEvent__uset_name(j, this, l_name)
    return 0
def CompleteMotionGestureInputEvent__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return CompleteMotionGestureInputEvent__uget_name(j, this)
def CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO(mut j: JS, var this: Int64, var p_motionGestureInput: Int64) -> Int64:
    var l_motionGestureInput: Int64 = p_motionGestureInput
    _ = CompleteMotionGestureInputEvent__uset_motionGestureInput(j, this, l_motionGestureInput)
    return 0
def CompleteMotionGestureInputEvent__m_getMotionGestureInput_0(mut j: JS, var this: Int64) -> Int64:
    return CompleteMotionGestureInputEvent__uget_motionGestureInput(j, this)

