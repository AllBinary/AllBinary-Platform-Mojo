# jpackage org.allbinary.input.motion.trackball.action
# jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DownTrackballInputToGameKeyEventAction__sinit: Int64 = 0
var DownTrackballInputToGameKeyEventAction__sv_instance: Int64 = 0
def DownTrackballInputToGameKeyEventAction__sget_instance(mut j: JS) -> Int64:
    _ = DownTrackballInputToGameKeyEventAction__clinit(j)
    return j.DownTrackballInputToGameKeyEventAction__sv_instance
def DownTrackballInputToGameKeyEventAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DownTrackballInputToGameKeyEventAction__clinit(j)
    j.DownTrackballInputToGameKeyEventAction__sv_instance = v
    return v
def DownTrackballInputToGameKeyEventAction__clinit(mut j: JS) -> Int64:
    if (j.DownTrackballInputToGameKeyEventAction__sinit != 0):
        return 0
    j.DownTrackballInputToGameKeyEventAction__sinit = 1
    _ = GameKeyCompleteMotionGestureInputEvent__clinit(j)
    j.DownTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def DownTrackballInputToGameKeyEventAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DownTrackballInputToGameKeyEventAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = DownTrackballInputToGameKeyEventAction__clinit(j)
    if (DownTrackballInputToGameKeyEventAction__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = DownTrackballInputToGameKeyEventAction__sset_instance(j, DownTrackballInputToGameKeyEventAction__new_0(j))
        if (j.jexc != 0):
            return 0
    return DownTrackballInputToGameKeyEventAction__sget_instance(j)
def DownTrackballInputToGameKeyEventAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameKeyCompleteMotionGestureInputEvent__init_3(j, this, jr_str(j, "Down Action"), jgetf_DOWN(j, TrackballMotionGestureFactory__s_getInstance_0(j)), jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = DownTrackballInputToGameKeyEventAction__initFields(j, this)
    return 0
def DownTrackballInputToGameKeyEventAction__new_0(mut j: JS) -> Int64:
    _ = DownTrackballInputToGameKeyEventAction__clinit(j)
    var this: Int64 = jnew(j, jcid_DownTrackballInputToGameKeyEventAction, jsize_DownTrackballInputToGameKeyEventAction)
    _ = DownTrackballInputToGameKeyEventAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

