# jpackage org.allbinary.input.motion.gyro.action
# jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var UpOrientationInputToGameKeyEventAction__sinit: Int64 = 0
var UpOrientationInputToGameKeyEventAction__sv_instance: Int64 = 0
def UpOrientationInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = UpOrientationInputToGameKeyEventAction__clinit(j)
    return j.UpOrientationInputToGameKeyEventAction__sv_instance
def UpOrientationInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = UpOrientationInputToGameKeyEventAction__clinit(j)
    j.UpOrientationInputToGameKeyEventAction__sv_instance = v
    return v
def UpOrientationInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.UpOrientationInputToGameKeyEventAction__sinit != 0):
        return 0
    j.UpOrientationInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.UpOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def UpOrientationInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UpOrientationInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = UpOrientationInputToGameKeyEventAction__clinit(j)
    if (UpOrientationInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = UpOrientationInputToGameKeyEventAction__sset_instance(j, UpOrientationInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return UpOrientationInputToGameKeyEventAction__sget_instance(j)
def UpOrientationInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Up Action"), jgetf_UP(j, OrientationMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = UpOrientationInputToGameKeyEventAction__initFields(j, this)
    return 0
def UpOrientationInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = UpOrientationInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_UpOrientationInputToGameKeyEventAction, jsize_UpOrientationInputToGameKeyEventAction)
    _ = UpOrientationInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

