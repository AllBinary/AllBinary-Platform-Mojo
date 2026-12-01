# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectangle extends Object implements Cloneable
# jfield MotionRectangle rectangle pixelDeltaVector
var MotionRectangle__sinit: Int64 = 0
def MotionRectangle__clinit(mut j: JS) -> Int64:
    if (j.MotionRectangle__sinit != 0):
        return 0
    j.MotionRectangle__sinit = 1
    _ = Object__clinit(j)
    return 0
def MotionRectangle__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MotionRectangle__init_1(mut j: JS, var this: Int64, var p_rectangle: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MotionRectangle__initFields(j, this)
    _ = jm_setRectangle_1__hO(j, this, l_rectangle)
    if (j.jexc != 0):
        return 0
    _ = jm_setPixelDeltaVector_1__hO(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MotionRectangle__new_1(mut j: JS, var p_rectangle: Int64) -> Int64:
    _ = MotionRectangle__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionRectangle, jsize_MotionRectangle)
    _ = MotionRectangle__init_1(j, this, p_rectangle)
    if (j.jexc != 0):
        return 0
    return this
def MotionRectangle__m_getRectangle_0(mut j: JS, var this: Int64) -> Int64:
    return MotionRectangle__uget_rectangle(j, this)
def MotionRectangle__m_setRectangle_1__pO(mut j: JS, var this: Int64, var p_rectangle: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    _ = MotionRectangle__uset_rectangle(j, this, l_rectangle)
    return 0
def MotionRectangle__m_getPixelDeltaVector_0(mut j: JS, var this: Int64) -> Int64:
    return MotionRectangle__uget_pixelDeltaVector(j, this)
def MotionRectangle__m_setPixelDeltaVector_1__pO(mut j: JS, var this: Int64, var p_pixelDeltaVector: Int64) -> Int64:
    var l_pixelDeltaVector: Int64 = p_pixelDeltaVector
    _ = MotionRectangle__uset_pixelDeltaVector(j, this, l_pixelDeltaVector)
    return 0
def MotionRectangle__m_clone_0(mut j: JS, var this: Int64) -> Int64:
    var l_motionRectangle: Int64 = MotionRectangle__new_1(j, jm_clone_0(j, jm_getRectangle_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setPixelDeltaVector_1__hO(j, l_motionRectangle, jm_clone_0(j, jm_getPixelDeltaVector_0(j, this)))
    if (j.jexc != 0):
        return 0
    return l_motionRectangle

