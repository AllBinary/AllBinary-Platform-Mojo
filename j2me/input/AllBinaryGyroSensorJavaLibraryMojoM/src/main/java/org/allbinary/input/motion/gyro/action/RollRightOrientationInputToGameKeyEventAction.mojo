# jpackage org.allbinary.input.motion.gyro.action
# jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var RollRightOrientationInputToGameKeyEventAction__sinit: Int64 = 0
var RollRightOrientationInputToGameKeyEventAction__sv_instance: Int64 = 0
def RollRightOrientationInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = RollRightOrientationInputToGameKeyEventAction__clinit(j)
    return j.RollRightOrientationInputToGameKeyEventAction__sv_instance
def RollRightOrientationInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RollRightOrientationInputToGameKeyEventAction__clinit(j)
    j.RollRightOrientationInputToGameKeyEventAction__sv_instance = v
    return v
def RollRightOrientationInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.RollRightOrientationInputToGameKeyEventAction__sinit != 0):
        return 0
    j.RollRightOrientationInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.RollRightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def RollRightOrientationInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RollRightOrientationInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = RollRightOrientationInputToGameKeyEventAction__clinit(j)
    if (RollRightOrientationInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = RollRightOrientationInputToGameKeyEventAction__sset_instance(j, RollRightOrientationInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return RollRightOrientationInputToGameKeyEventAction__sget_instance(j)
def RollRightOrientationInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Roll Right Action"), jgetf_ROLL_RIGHT(j, OrientationMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = RollRightOrientationInputToGameKeyEventAction__initFields(j, this)
    return 0
def RollRightOrientationInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = RollRightOrientationInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_RollRightOrientationInputToGameKeyEventAction, jsize_RollRightOrientationInputToGameKeyEventAction)
    _ = RollRightOrientationInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

