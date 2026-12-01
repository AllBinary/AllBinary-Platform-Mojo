# jpackage org.allbinary.input.motion.touch.action
# jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DownTouchInputToGameKeyEventAction__sinit: Int64 = 0
var DownTouchInputToGameKeyEventAction__sv_instance: Int64 = 0
def DownTouchInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = DownTouchInputToGameKeyEventAction__clinit(j)
    return j.DownTouchInputToGameKeyEventAction__sv_instance
def DownTouchInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DownTouchInputToGameKeyEventAction__clinit(j)
    j.DownTouchInputToGameKeyEventAction__sv_instance = v
    return v
def DownTouchInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.DownTouchInputToGameKeyEventAction__sinit != 0):
        return 0
    j.DownTouchInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.DownTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def DownTouchInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DownTouchInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = DownTouchInputToGameKeyEventAction__clinit(j)
    if (DownTouchInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = DownTouchInputToGameKeyEventAction__sset_instance(j, DownTouchInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return DownTouchInputToGameKeyEventAction__sget_instance(j)
def DownTouchInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Down Action"), jgetf_DOWN(j, TouchMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = DownTouchInputToGameKeyEventAction__initFields(j, this)
    return 0
def DownTouchInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = DownTouchInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction)
    _ = DownTouchInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

