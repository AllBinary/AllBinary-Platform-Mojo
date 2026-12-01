# jpackage org.allbinary.input.motion.touch.action
# jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var LeftTouchInputToGameKeyEventAction__sinit: Int64 = 0
var LeftTouchInputToGameKeyEventAction__sv_instance: Int64 = 0
def LeftTouchInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = LeftTouchInputToGameKeyEventAction__clinit(j)
    return j.LeftTouchInputToGameKeyEventAction__sv_instance
def LeftTouchInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LeftTouchInputToGameKeyEventAction__clinit(j)
    j.LeftTouchInputToGameKeyEventAction__sv_instance = v
    return v
def LeftTouchInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.LeftTouchInputToGameKeyEventAction__sinit != 0):
        return 0
    j.LeftTouchInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.LeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def LeftTouchInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LeftTouchInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = LeftTouchInputToGameKeyEventAction__clinit(j)
    if (LeftTouchInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = LeftTouchInputToGameKeyEventAction__sset_instance(j, LeftTouchInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return LeftTouchInputToGameKeyEventAction__sget_instance(j)
def LeftTouchInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Left Action"), jgetf_LEFT(j, TouchMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = LeftTouchInputToGameKeyEventAction__initFields(j, this)
    return 0
def LeftTouchInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = LeftTouchInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction)
    _ = LeftTouchInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

