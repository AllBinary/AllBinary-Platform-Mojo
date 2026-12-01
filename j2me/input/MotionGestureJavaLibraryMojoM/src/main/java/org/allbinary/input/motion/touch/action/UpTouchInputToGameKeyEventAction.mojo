# jpackage org.allbinary.input.motion.touch.action
# jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var UpTouchInputToGameKeyEventAction__sinit: Int64 = 0
var UpTouchInputToGameKeyEventAction__sv_instance: Int64 = 0
def UpTouchInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = UpTouchInputToGameKeyEventAction__clinit(j)
    return j.UpTouchInputToGameKeyEventAction__sv_instance
def UpTouchInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = UpTouchInputToGameKeyEventAction__clinit(j)
    j.UpTouchInputToGameKeyEventAction__sv_instance = v
    return v
def UpTouchInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.UpTouchInputToGameKeyEventAction__sinit != 0):
        return 0
    j.UpTouchInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.UpTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def UpTouchInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UpTouchInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = UpTouchInputToGameKeyEventAction__clinit(j)
    if (UpTouchInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = UpTouchInputToGameKeyEventAction__sset_instance(j, UpTouchInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return UpTouchInputToGameKeyEventAction__sget_instance(j)
def UpTouchInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Up Action"), jgetf_UP(j, TouchMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = UpTouchInputToGameKeyEventAction__initFields(j, this)
    return 0
def UpTouchInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = UpTouchInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_UpTouchInputToGameKeyEventAction, jsize_UpTouchInputToGameKeyEventAction)
    _ = UpTouchInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

