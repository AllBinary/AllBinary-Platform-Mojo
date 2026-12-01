# jpackage org.allbinary.input.motion.gyro.action
# jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var RollLeftOrientationInputToGameKeyEventAction__sinit: Int64 = 0
var RollLeftOrientationInputToGameKeyEventAction__sv_instance: Int64 = 0
def RollLeftOrientationInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = RollLeftOrientationInputToGameKeyEventAction__clinit(j)
    return j.RollLeftOrientationInputToGameKeyEventAction__sv_instance
def RollLeftOrientationInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RollLeftOrientationInputToGameKeyEventAction__clinit(j)
    j.RollLeftOrientationInputToGameKeyEventAction__sv_instance = v
    return v
def RollLeftOrientationInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.RollLeftOrientationInputToGameKeyEventAction__sinit != 0):
        return 0
    j.RollLeftOrientationInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.RollLeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def RollLeftOrientationInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = RollLeftOrientationInputToGameKeyEventAction__clinit(j)
    if (RollLeftOrientationInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = RollLeftOrientationInputToGameKeyEventAction__sset_instance(j, RollLeftOrientationInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return RollLeftOrientationInputToGameKeyEventAction__sget_instance(j)
def RollLeftOrientationInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Roll Left Action"), jgetf_ROLL_LEFT(j, OrientationMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = RollLeftOrientationInputToGameKeyEventAction__initFields(j, this)
    return 0
def RollLeftOrientationInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = RollLeftOrientationInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_RollLeftOrientationInputToGameKeyEventAction, jsize_RollLeftOrientationInputToGameKeyEventAction)
    _ = RollLeftOrientationInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

