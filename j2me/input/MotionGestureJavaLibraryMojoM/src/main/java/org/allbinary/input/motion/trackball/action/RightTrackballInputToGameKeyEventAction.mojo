# jpackage org.allbinary.input.motion.trackball.action
# jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var RightTrackballInputToGameKeyEventAction__sinit: Int64 = 0
var RightTrackballInputToGameKeyEventAction__sv_instance: Int64 = 0
def RightTrackballInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = RightTrackballInputToGameKeyEventAction__clinit(j)
    return j.RightTrackballInputToGameKeyEventAction__sv_instance
def RightTrackballInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RightTrackballInputToGameKeyEventAction__clinit(j)
    j.RightTrackballInputToGameKeyEventAction__sv_instance = v
    return v
def RightTrackballInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.RightTrackballInputToGameKeyEventAction__sinit != 0):
        return 0
    j.RightTrackballInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.RightTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def RightTrackballInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RightTrackballInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = RightTrackballInputToGameKeyEventAction__clinit(j)
    if (RightTrackballInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = RightTrackballInputToGameKeyEventAction__sset_instance(j, RightTrackballInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return RightTrackballInputToGameKeyEventAction__sget_instance(j)
def RightTrackballInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Right Action"), jgetf_RIGHT(j, TrackballMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = RightTrackballInputToGameKeyEventAction__initFields(j, this)
    return 0
def RightTrackballInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = RightTrackballInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction)
    _ = RightTrackballInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

