# jpackage org.allbinary.input.motion.trackball.action
# jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var LeftTrackballInputToGameKeyEventAction__sinit: Int64 = 0
var LeftTrackballInputToGameKeyEventAction__sv_instance: Int64 = 0
def LeftTrackballInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = LeftTrackballInputToGameKeyEventAction__clinit(j)
    return j.LeftTrackballInputToGameKeyEventAction__sv_instance
def LeftTrackballInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LeftTrackballInputToGameKeyEventAction__clinit(j)
    j.LeftTrackballInputToGameKeyEventAction__sv_instance = v
    return v
def LeftTrackballInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.LeftTrackballInputToGameKeyEventAction__sinit != 0):
        return 0
    j.LeftTrackballInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.LeftTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def LeftTrackballInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LeftTrackballInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = LeftTrackballInputToGameKeyEventAction__clinit(j)
    if (LeftTrackballInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = LeftTrackballInputToGameKeyEventAction__sset_instance(j, LeftTrackballInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return LeftTrackballInputToGameKeyEventAction__sget_instance(j)
def LeftTrackballInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Left Action"), jgetf_LEFT(j, TrackballMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = LeftTrackballInputToGameKeyEventAction__initFields(j, this)
    return 0
def LeftTrackballInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = LeftTrackballInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_LeftTrackballInputToGameKeyEventAction, jsize_LeftTrackballInputToGameKeyEventAction)
    _ = LeftTrackballInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

