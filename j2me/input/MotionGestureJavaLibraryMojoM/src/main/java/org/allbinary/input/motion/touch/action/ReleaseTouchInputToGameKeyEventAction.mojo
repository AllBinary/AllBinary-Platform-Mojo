# jpackage org.allbinary.input.motion.touch.action
# jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jfield ReleaseTouchInputToGameKeyEventAction NONE
var ReleaseTouchInputToGameKeyEventAction__sinit: Int64 = 0
var ReleaseTouchInputToGameKeyEventAction__sv_instance: Int64 = 0
def ReleaseTouchInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = ReleaseTouchInputToGameKeyEventAction__clinit(j)
    return j.ReleaseTouchInputToGameKeyEventAction__sv_instance
def ReleaseTouchInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ReleaseTouchInputToGameKeyEventAction__clinit(j)
    j.ReleaseTouchInputToGameKeyEventAction__sv_instance = v
    return v
def ReleaseTouchInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.ReleaseTouchInputToGameKeyEventAction__sinit != 0):
        return 0
    j.ReleaseTouchInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.ReleaseTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def ReleaseTouchInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ReleaseTouchInputToGameKeyEventAction__uset_NONE(j, this, jgetf_NONE(j, GameKeyFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def ReleaseTouchInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = ReleaseTouchInputToGameKeyEventAction__clinit(j)
    if (ReleaseTouchInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = ReleaseTouchInputToGameKeyEventAction__sset_instance(j, ReleaseTouchInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return ReleaseTouchInputToGameKeyEventAction__sget_instance(j)
def ReleaseTouchInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Release Action"), jgetf_RELEASED(j, TouchMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = ReleaseTouchInputToGameKeyEventAction__initFields(j, this)
    while True:
        _ = jm_setGameKey_1__hO(j, this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setGameKeyEvent_1__hU(j, this, jm_getInstanceForInput_2__hOO(j, GameKeyEventFactory__s_getInstance_0(j), this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, ReleaseTouchInputToGameKeyEventAction__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ReleaseTouchInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = ReleaseTouchInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction)
    _ = ReleaseTouchInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ReleaseTouchInputToGameKeyEventAction__m_update_0(mut j: JS, var this: Int64) -> Int64:
    return 0

