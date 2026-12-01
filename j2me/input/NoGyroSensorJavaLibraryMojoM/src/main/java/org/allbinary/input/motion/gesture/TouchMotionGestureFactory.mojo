# jpackage org.allbinary.input.motion.gesture
# jclass TouchMotionGestureFactory extends Object
# jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
var TouchMotionGestureFactory__sinit: Int64 = 0
var TouchMotionGestureFactory__sv_instance: Int64 = 0
def TouchMotionGestureFactory__sget_instance(mut j: JS) -> Int64:
    _ = TouchMotionGestureFactory__clinit(j)
    return j.TouchMotionGestureFactory__sv_instance
def TouchMotionGestureFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchMotionGestureFactory__clinit(j)
    j.TouchMotionGestureFactory__sv_instance = v
    return v
def TouchMotionGestureFactory__clinit(mut j: JS) -> Int64:
    if (j.TouchMotionGestureFactory__sinit != 0):
        return 0
    j.TouchMotionGestureFactory__sinit = 1
    _ = Object__clinit(j)
    j.TouchMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def TouchMotionGestureFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchMotionGestureFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchMotionGestureFactory__clinit(j)
    if (TouchMotionGestureFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = TouchMotionGestureFactory__sset_instance(j, TouchMotionGestureFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return TouchMotionGestureFactory__sget_instance(j)
def TouchMotionGestureFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TouchMotionGestureFactory__initFields(j, this)
    var l_MAX: Int64 = jgetf_MAX(j, InputFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TouchMotionGestureFactory__uset_LEFT(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 3)), jr_str(j, "Left Touch")))
    if (j.jexc != 0):
        return 0
    _ = TouchMotionGestureFactory__uset_RIGHT(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 4)), jr_str(j, "Right Touch")))
    if (j.jexc != 0):
        return 0
    _ = TouchMotionGestureFactory__uset_UP(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 5)), jr_str(j, "Up Touch")))
    if (j.jexc != 0):
        return 0
    _ = TouchMotionGestureFactory__uset_DOWN(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 6)), jr_str(j, "Down Touch")))
    if (j.jexc != 0):
        return 0
    _ = TouchMotionGestureFactory__uset_PRESSED(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 7)), jr_str(j, "Screen Press")))
    if (j.jexc != 0):
        return 0
    _ = TouchMotionGestureFactory__uset_RELEASED(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 8)), jr_str(j, "Released")))
    if (j.jexc != 0):
        return 0
    _ = TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 9)), jr_str(j, "Diagonal Dn R")))
    if (j.jexc != 0):
        return 0
    _ = TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 10)), jr_str(j, "Diagonal Dn L")))
    if (j.jexc != 0):
        return 0
    _ = TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 11)), jr_str(j, "Diagonal Up R")))
    if (j.jexc != 0):
        return 0
    _ = TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 12)), jr_str(j, "Diagonal Up L")))
    if (j.jexc != 0):
        return 0
    _ = TouchMotionGestureFactory__uset_SCROLL_UP(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 13)), jr_str(j, "Scroll Up")))
    if (j.jexc != 0):
        return 0
    _ = TouchMotionGestureFactory__uset_SCROLL_DOWN(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 14)), jr_str(j, "Scroll Down")))
    if (j.jexc != 0):
        return 0
    _ = TouchMotionGestureFactory__uset_NO_MOTION(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 2)), jr_str(j, "No Motion")))
    if (j.jexc != 0):
        return 0
    _ = TouchMotionGestureFactory__uset_LAST_MOTION(j, this, MotionGestureInput__new_2(j, ji(j, (l_MAX - 19)), jr_str(j, "Last Motion")))
    if (j.jexc != 0):
        return 0
    return 0
def TouchMotionGestureFactory__new_0(mut j: JS) -> Int64:
    _ = TouchMotionGestureFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchMotionGestureFactory, jsize_TouchMotionGestureFactory)
    _ = TouchMotionGestureFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

