# jpackage org.allbinary.input.motion.gyro.action
# jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var RightOrientationInputToGameKeyEventAction__sinit: Int64 = 0
var RightOrientationInputToGameKeyEventAction__sv_instance: Int64 = 0
def RightOrientationInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = RightOrientationInputToGameKeyEventAction__clinit(j)
    return j.RightOrientationInputToGameKeyEventAction__sv_instance
def RightOrientationInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RightOrientationInputToGameKeyEventAction__clinit(j)
    j.RightOrientationInputToGameKeyEventAction__sv_instance = v
    return v
def RightOrientationInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.RightOrientationInputToGameKeyEventAction__sinit != 0):
        return 0
    j.RightOrientationInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.RightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def RightOrientationInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RightOrientationInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = RightOrientationInputToGameKeyEventAction__clinit(j)
    if (RightOrientationInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = RightOrientationInputToGameKeyEventAction__sset_instance(j, RightOrientationInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return RightOrientationInputToGameKeyEventAction__sget_instance(j)
def RightOrientationInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Right Action"), jgetf_RIGHT(j, OrientationMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = RightOrientationInputToGameKeyEventAction__initFields(j, this)
    return 0
def RightOrientationInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = RightOrientationInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction)
    _ = RightOrientationInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

