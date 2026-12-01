# jpackage org.allbinary.input.motion.touch.action
# jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DiagonalUpLeftTouchInputToGameKeyEventAction__sinit: Int64 = 0
var DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance: Int64 = 0
def DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = DiagonalUpLeftTouchInputToGameKeyEventAction__clinit(j)
    return j.DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance
def DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DiagonalUpLeftTouchInputToGameKeyEventAction__clinit(j)
    j.DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = v
    return v
def DiagonalUpLeftTouchInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.DiagonalUpLeftTouchInputToGameKeyEventAction__sinit != 0):
        return 0
    j.DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = DiagonalUpLeftTouchInputToGameKeyEventAction__clinit(j)
    if (DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(j, DiagonalUpLeftTouchInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance(j)
def DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Diagonal Up Left Action"), jgetf_DIAGONAL_UP_LEFT(j, TouchMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(j, this)
    return 0
def DiagonalUpLeftTouchInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = DiagonalUpLeftTouchInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_DiagonalUpLeftTouchInputToGameKeyEventAction, jsize_DiagonalUpLeftTouchInputToGameKeyEventAction)
    _ = DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

