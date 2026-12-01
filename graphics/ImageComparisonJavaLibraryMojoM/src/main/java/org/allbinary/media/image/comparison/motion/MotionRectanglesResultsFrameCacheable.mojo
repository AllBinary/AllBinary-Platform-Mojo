# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
# jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
var MotionRectanglesResultsFrameCacheable__sinit: Int64 = 0
def MotionRectanglesResultsFrameCacheable__clinit(mut j: JS) -> Int64:
    if (j.MotionRectanglesResultsFrameCacheable__sinit != 0):
        return 0
    j.MotionRectanglesResultsFrameCacheable__sinit = 1
    _ = Object__clinit(j)
    return 0
def MotionRectanglesResultsFrameCacheable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MotionRectanglesResultsFrameCacheable__init_2(mut j: JS, var this: Int64, var p_motionRectangles: Int64, var p_frame: Int64) -> Int64:
    var l_motionRectangles: Int64 = p_motionRectangles
    var l_frame: Int64 = p_frame
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MotionRectanglesResultsFrameCacheable__initFields(j, this)
    _ = MotionRectanglesResultsFrameCacheable__uset_frame(j, this, l_frame)
    _ = jm_setMotionRectangles_1__hO(j, this, l_motionRectangles)
    if (j.jexc != 0):
        return 0
    return 0
def MotionRectanglesResultsFrameCacheable__new_2(mut j: JS, var p_motionRectangles: Int64, var p_frame: Int64) -> Int64:
    _ = MotionRectanglesResultsFrameCacheable__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable)
    _ = MotionRectanglesResultsFrameCacheable__init_2(j, this, p_motionRectangles, p_frame)
    if (j.jexc != 0):
        return 0
    return this
def MotionRectanglesResultsFrameCacheable__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return MotionRectanglesResultsFrameCacheable__uget_frame(j, this)
def MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0(mut j: JS, var this: Int64) -> Int64:
    return MotionRectanglesResultsFrameCacheable__uget_motionRectangles(j, this)
def MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO(mut j: JS, var this: Int64, var p_motionRectangles: Int64) -> Int64:
    var l_motionRectangles: Int64 = p_motionRectangles
    _ = MotionRectanglesResultsFrameCacheable__uset_motionRectangles(j, this, l_motionRectangles)
    return 0
def MotionRectanglesResultsFrameCacheable__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_classNameOf(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Frame: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_getKey_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

