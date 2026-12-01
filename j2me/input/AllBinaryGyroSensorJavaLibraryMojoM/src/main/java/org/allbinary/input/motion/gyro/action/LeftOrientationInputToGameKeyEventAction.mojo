# jpackage org.allbinary.input.motion.gyro.action
# jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var LeftOrientationInputToGameKeyEventAction__sinit: Int64 = 0
var LeftOrientationInputToGameKeyEventAction__sv_instance: Int64 = 0
def LeftOrientationInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = LeftOrientationInputToGameKeyEventAction__clinit(j)
    return j.LeftOrientationInputToGameKeyEventAction__sv_instance
def LeftOrientationInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LeftOrientationInputToGameKeyEventAction__clinit(j)
    j.LeftOrientationInputToGameKeyEventAction__sv_instance = v
    return v
def LeftOrientationInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.LeftOrientationInputToGameKeyEventAction__sinit != 0):
        return 0
    j.LeftOrientationInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.LeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def LeftOrientationInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LeftOrientationInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = LeftOrientationInputToGameKeyEventAction__clinit(j)
    if (LeftOrientationInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = LeftOrientationInputToGameKeyEventAction__sset_instance(j, LeftOrientationInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return LeftOrientationInputToGameKeyEventAction__sget_instance(j)
def LeftOrientationInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Left Action"), jgetf_LEFT(j, OrientationMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = LeftOrientationInputToGameKeyEventAction__initFields(j, this)
    return 0
def LeftOrientationInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = LeftOrientationInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction)
    _ = LeftOrientationInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

