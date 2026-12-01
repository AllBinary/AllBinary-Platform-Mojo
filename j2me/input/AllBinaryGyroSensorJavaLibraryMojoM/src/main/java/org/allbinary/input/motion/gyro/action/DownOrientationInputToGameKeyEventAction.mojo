# jpackage org.allbinary.input.motion.gyro.action
# jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DownOrientationInputToGameKeyEventAction__sinit: Int64 = 0
var DownOrientationInputToGameKeyEventAction__sv_instance: Int64 = 0
def DownOrientationInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = DownOrientationInputToGameKeyEventAction__clinit(j)
    return j.DownOrientationInputToGameKeyEventAction__sv_instance
def DownOrientationInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DownOrientationInputToGameKeyEventAction__clinit(j)
    j.DownOrientationInputToGameKeyEventAction__sv_instance = v
    return v
def DownOrientationInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.DownOrientationInputToGameKeyEventAction__sinit != 0):
        return 0
    j.DownOrientationInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.DownOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def DownOrientationInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DownOrientationInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = DownOrientationInputToGameKeyEventAction__clinit(j)
    if (DownOrientationInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = DownOrientationInputToGameKeyEventAction__sset_instance(j, DownOrientationInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return DownOrientationInputToGameKeyEventAction__sget_instance(j)
def DownOrientationInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Down Action"), jgetf_DOWN(j, OrientationMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = DownOrientationInputToGameKeyEventAction__initFields(j, this)
    return 0
def DownOrientationInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = DownOrientationInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction)
    _ = DownOrientationInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

