# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectangles extends Object
# jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
var MotionRectangles__sinit: Int64 = 0
def MotionRectangles__clinit(mut j: JS) -> Int64:
    if (j.MotionRectangles__sinit != 0):
        return 0
    j.MotionRectangles__sinit = 1
    _ = Object__clinit(j)
    return 0
def MotionRectangles__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(j, this, 2)
    if (j.jexc != 0):
        return 0
    return 0
def MotionRectangles__init_2(mut j: JS, var this: Int64, var p_name: Int64, var p_imageComparisonResult: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_imageComparisonResult: Int64 = p_imageComparisonResult
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MotionRectangles__initFields(j, this)
    _ = MotionRectangles__uset_name(j, this, l_name)
    _ = jm_setImageComparisonResult_1__hO(j, this, l_imageComparisonResult)
    if (j.jexc != 0):
        return 0
    _ = jm_setVector_1__hO(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MotionRectangles__new_2(mut j: JS, var p_name: Int64, var p_imageComparisonResult: Int64) -> Int64:
    _ = MotionRectangles__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionRectangles, jsize_MotionRectangles)
    _ = MotionRectangles__init_2(j, this, p_name, p_imageComparisonResult)
    if (j.jexc != 0):
        return 0
    return this
def MotionRectangles__m_getVector_0(mut j: JS, var this: Int64) -> Int64:
    return MotionRectangles__uget_rectangleVector(j, this)
def MotionRectangles__m_setVector_1__pO(mut j: JS, var this: Int64, var p_rectangleVector: Int64) -> Int64:
    var l_rectangleVector: Int64 = p_rectangleVector
    _ = MotionRectangles__uset_rectangleVector(j, this, l_rectangleVector)
    return 0
def MotionRectangles__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return MotionRectangles__uget_name(j, this)
def MotionRectangles__m_getImageComparisonResult_0(mut j: JS, var this: Int64) -> Int64:
    return MotionRectangles__uget_imageComparisonResult(j, this)
def MotionRectangles__m_setImageComparisonResult_1__pO(mut j: JS, var this: Int64, var p_imageComparisonResult: Int64) -> Int64:
    var l_imageComparisonResult: Int64 = p_imageComparisonResult
    _ = MotionRectangles__uset_imageComparisonResult(j, this, l_imageComparisonResult)
    return 0

