# jpackage org.allbinary.input.gyro
# jclass OrientationMotionGestureFactory extends Object
# jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
var OrientationMotionGestureFactory__sinit: Int64 = 0
var OrientationMotionGestureFactory__sv_instance: Int64 = 0
def OrientationMotionGestureFactory__sget_instance(mut j: JS) -> Int64:
    _ = OrientationMotionGestureFactory__clinit(j)
    return j.OrientationMotionGestureFactory__sv_instance
def OrientationMotionGestureFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OrientationMotionGestureFactory__clinit(j)
    j.OrientationMotionGestureFactory__sv_instance = v
    return v
def OrientationMotionGestureFactory__clinit(mut j: JS) -> Int64:
    if (j.OrientationMotionGestureFactory__sinit != 0):
        return 0
    j.OrientationMotionGestureFactory__sinit = 1
    _ = Object__clinit(j)
    j.OrientationMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def OrientationMotionGestureFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OrientationMotionGestureFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = OrientationMotionGestureFactory__clinit(j)
    if (OrientationMotionGestureFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = OrientationMotionGestureFactory__sset_instance(j, OrientationMotionGestureFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return OrientationMotionGestureFactory__sget_instance(j)
def OrientationMotionGestureFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrientationMotionGestureFactory__initFields(j, this)
    var l_MAX: Int64 = jgetf_MAX(j, InputFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OrientationMotionGestureFactory__uset_LEFT(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 20)), jr_str(j, "Left Orient")))
    if (j.jexc != 0):
        return 0
    _ = OrientationMotionGestureFactory__uset_RIGHT(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 21)), jr_str(j, "Right Orient")))
    if (j.jexc != 0):
        return 0
    _ = OrientationMotionGestureFactory__uset_UP(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 22)), jr_str(j, "Up Orient")))
    if (j.jexc != 0):
        return 0
    _ = OrientationMotionGestureFactory__uset_DOWN(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 23)), jr_str(j, "Down Orient")))
    if (j.jexc != 0):
        return 0
    _ = OrientationMotionGestureFactory__uset_ROLL_LEFT(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 24)), jr_str(j, "Roll Left")))
    if (j.jexc != 0):
        return 0
    _ = OrientationMotionGestureFactory__uset_ROLL_RIGHT(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 25)), jr_str(j, "Roll Right")))
    if (j.jexc != 0):
        return 0
    return 0
def OrientationMotionGestureFactory__new_0(mut j: JS) -> Int64:
    _ = OrientationMotionGestureFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory)
    _ = OrientationMotionGestureFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

