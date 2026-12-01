# jpackage org.allbinary.input.motion.touch.action
# jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var RightTouchInputToGameKeyEventAction__sinit: Int64 = 0
var RightTouchInputToGameKeyEventAction__sv_instance: Int64 = 0
def RightTouchInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = RightTouchInputToGameKeyEventAction__clinit(j)
    return j.RightTouchInputToGameKeyEventAction__sv_instance
def RightTouchInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RightTouchInputToGameKeyEventAction__clinit(j)
    j.RightTouchInputToGameKeyEventAction__sv_instance = v
    return v
def RightTouchInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.RightTouchInputToGameKeyEventAction__sinit != 0):
        return 0
    j.RightTouchInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.RightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def RightTouchInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RightTouchInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = RightTouchInputToGameKeyEventAction__clinit(j)
    if (RightTouchInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = RightTouchInputToGameKeyEventAction__sset_instance(j, RightTouchInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return RightTouchInputToGameKeyEventAction__sget_instance(j)
def RightTouchInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Right Action"), jgetf_RIGHT(j, TouchMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = RightTouchInputToGameKeyEventAction__initFields(j, this)
    return 0
def RightTouchInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = RightTouchInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_RightTouchInputToGameKeyEventAction, jsize_RightTouchInputToGameKeyEventAction)
    _ = RightTouchInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

