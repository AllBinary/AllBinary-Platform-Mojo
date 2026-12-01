# jpackage org.allbinary.input.motion.gesture
# jclass TrackballMotionGestureFactory extends Object
# jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
var TrackballMotionGestureFactory__sinit: Int64 = 0
var TrackballMotionGestureFactory__sv_instance: Int64 = 0
def TrackballMotionGestureFactory__sget_instance(mut j: JS) -> Int64:
    _ = TrackballMotionGestureFactory__clinit(j)
    return j.TrackballMotionGestureFactory__sv_instance
def TrackballMotionGestureFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TrackballMotionGestureFactory__clinit(j)
    j.TrackballMotionGestureFactory__sv_instance = v
    return v
def TrackballMotionGestureFactory__clinit(mut j: JS) -> Int64:
    if (j.TrackballMotionGestureFactory__sinit != 0):
        return 0
    j.TrackballMotionGestureFactory__sinit = 1
    _ = Object__clinit(j)
    j.TrackballMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def TrackballMotionGestureFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TrackballMotionGestureFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TrackballMotionGestureFactory__clinit(j)
    if (TrackballMotionGestureFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = TrackballMotionGestureFactory__sset_instance(j, TrackballMotionGestureFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return TrackballMotionGestureFactory__sget_instance(j)
def TrackballMotionGestureFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TrackballMotionGestureFactory__initFields(j, this)
    var l_MAX: Int64 = jgetf_MAX(j, InputFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TrackballMotionGestureFactory__uset_LEFT(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 26)), jr_str(j, "L Trackball")))
    if (j.jexc != 0):
        return 0
    _ = TrackballMotionGestureFactory__uset_RIGHT(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 27)), jr_str(j, "R Trackball")))
    if (j.jexc != 0):
        return 0
    _ = TrackballMotionGestureFactory__uset_UP(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 28)), jr_str(j, "Up Trackball")))
    if (j.jexc != 0):
        return 0
    _ = TrackballMotionGestureFactory__uset_DOWN(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 29)), jr_str(j, "D Trackball")))
    if (j.jexc != 0):
        return 0
    return 0
def TrackballMotionGestureFactory__new_0(mut j: JS) -> Int64:
    _ = TrackballMotionGestureFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory)
    _ = TrackballMotionGestureFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

