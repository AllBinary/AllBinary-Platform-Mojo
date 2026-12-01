# jpackage org.allbinary.input.motion.touch.action
# jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DiagonalDownLeftTouchInputToGameKeyEventAction__sinit: Int64 = 0
var DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance: Int64 = 0
def DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = DiagonalDownLeftTouchInputToGameKeyEventAction__clinit(j)
    return j.DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance
def DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DiagonalDownLeftTouchInputToGameKeyEventAction__clinit(j)
    j.DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = v
    return v
def DiagonalDownLeftTouchInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.DiagonalDownLeftTouchInputToGameKeyEventAction__sinit != 0):
        return 0
    j.DiagonalDownLeftTouchInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = DiagonalDownLeftTouchInputToGameKeyEventAction__clinit(j)
    if (DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(j, DiagonalDownLeftTouchInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance(j)
def DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Diagonal Down Left Action"), jgetf_DIAGONAL_DOWN_LEFT(j, TouchMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(j, this)
    return 0
def DiagonalDownLeftTouchInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = DiagonalDownLeftTouchInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_DiagonalDownLeftTouchInputToGameKeyEventAction, jsize_DiagonalDownLeftTouchInputToGameKeyEventAction)
    _ = DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

