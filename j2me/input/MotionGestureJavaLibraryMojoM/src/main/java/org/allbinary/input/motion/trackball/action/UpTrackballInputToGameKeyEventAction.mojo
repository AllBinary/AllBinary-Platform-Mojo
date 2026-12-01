# jpackage org.allbinary.input.motion.trackball.action
# jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var UpTrackballInputToGameKeyEventAction__sinit: Int64 = 0
var UpTrackballInputToGameKeyEventAction__sv_instance: Int64 = 0
def UpTrackballInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = UpTrackballInputToGameKeyEventAction__clinit(j)
    return j.UpTrackballInputToGameKeyEventAction__sv_instance
def UpTrackballInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = UpTrackballInputToGameKeyEventAction__clinit(j)
    j.UpTrackballInputToGameKeyEventAction__sv_instance = v
    return v
def UpTrackballInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.UpTrackballInputToGameKeyEventAction__sinit != 0):
        return 0
    j.UpTrackballInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.UpTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def UpTrackballInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UpTrackballInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = UpTrackballInputToGameKeyEventAction__clinit(j)
    if (UpTrackballInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = UpTrackballInputToGameKeyEventAction__sset_instance(j, UpTrackballInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return UpTrackballInputToGameKeyEventAction__sget_instance(j)
def UpTrackballInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Up Action"), jgetf_UP(j, TrackballMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = UpTrackballInputToGameKeyEventAction__initFields(j, this)
    return 0
def UpTrackballInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = UpTrackballInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_UpTrackballInputToGameKeyEventAction, jsize_UpTrackballInputToGameKeyEventAction)
    _ = UpTrackballInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

