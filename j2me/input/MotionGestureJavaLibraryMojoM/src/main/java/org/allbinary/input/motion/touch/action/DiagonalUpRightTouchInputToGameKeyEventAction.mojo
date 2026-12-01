# jpackage org.allbinary.input.motion.touch.action
# jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DiagonalUpRightTouchInputToGameKeyEventAction__sinit: Int64 = 0
var DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance: Int64 = 0
def DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = DiagonalUpRightTouchInputToGameKeyEventAction__clinit(j)
    return j.DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance
def DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DiagonalUpRightTouchInputToGameKeyEventAction__clinit(j)
    j.DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = v
    return v
def DiagonalUpRightTouchInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.DiagonalUpRightTouchInputToGameKeyEventAction__sinit != 0):
        return 0
    j.DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def DiagonalUpRightTouchInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = DiagonalUpRightTouchInputToGameKeyEventAction__clinit(j)
    if (DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(j, DiagonalUpRightTouchInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance(j)
def DiagonalUpRightTouchInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Diagonal Up Right Action"), jgetf_DIAGONAL_UP_RIGHT(j, TouchMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = DiagonalUpRightTouchInputToGameKeyEventAction__initFields(j, this)
    return 0
def DiagonalUpRightTouchInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = DiagonalUpRightTouchInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction)
    _ = DiagonalUpRightTouchInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

