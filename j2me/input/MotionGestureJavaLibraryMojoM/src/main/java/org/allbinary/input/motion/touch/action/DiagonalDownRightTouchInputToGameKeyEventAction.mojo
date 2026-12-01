# jpackage org.allbinary.input.motion.touch.action
# jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DiagonalDownRightTouchInputToGameKeyEventAction__sinit: Int64 = 0
var DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance: Int64 = 0
def DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = DiagonalDownRightTouchInputToGameKeyEventAction__clinit(j)
    return j.DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance
def DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DiagonalDownRightTouchInputToGameKeyEventAction__clinit(j)
    j.DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = v
    return v
def DiagonalDownRightTouchInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.DiagonalDownRightTouchInputToGameKeyEventAction__sinit != 0):
        return 0
    j.DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def DiagonalDownRightTouchInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = DiagonalDownRightTouchInputToGameKeyEventAction__clinit(j)
    if (DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(j, DiagonalDownRightTouchInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance(j)
def DiagonalDownRightTouchInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Diagonal Down Right Action"), jgetf_DIAGONAL_DOWN_RIGHT(j, TouchMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = DiagonalDownRightTouchInputToGameKeyEventAction__initFields(j, this)
    return 0
def DiagonalDownRightTouchInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = DiagonalDownRightTouchInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_DiagonalDownRightTouchInputToGameKeyEventAction, jsize_DiagonalDownRightTouchInputToGameKeyEventAction)
    _ = DiagonalDownRightTouchInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

