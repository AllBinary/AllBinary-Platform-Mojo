# jpackage org.allbinary.input.automation.module
# jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
# jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
var ImageComparatorConstraints__sinit: Int64 = 0
def ImageComparatorConstraints__clinit(mut j: JS) -> Int64:
    if (j.ImageComparatorConstraints__sinit != 0):
        return 0
    j.ImageComparatorConstraints__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageComparatorConstraints__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageComparatorConstraints__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageComparatorConstraints__init_1(mut j: JS, var this: Int64, var p_doImageComparisonEveryNthFrame: Int64) -> Int64:
    var l_doImageComparisonEveryNthFrame: Int64 = p_doImageComparisonEveryNthFrame
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageComparatorConstraints__initFields(j, this)
    _ = ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(j, this, l_doImageComparisonEveryNthFrame)
    _ = jm_setAvoidVector_1__hO(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageComparatorConstraints__new_1(mut j: JS, var p_doImageComparisonEveryNthFrame: Int64) -> Int64:
    _ = ImageComparatorConstraints__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints)
    _ = ImageComparatorConstraints__init_1(j, this, p_doImageComparisonEveryNthFrame)
    if (j.jexc != 0):
        return 0
    return this
def ImageComparatorConstraints__m_getAvoidVector_0(mut j: JS, var this: Int64) -> Int64:
    return ImageComparatorConstraints__uget_avoidVector(j, this)
def ImageComparatorConstraints__m_isColorAllowed_3__pIOO(mut j: JS, var this: Int64, var p_frame: Int64, var p_point: Int64, var p_color: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    var l_point: Int64 = p_point
    var l_color: Int64 = p_color
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(mut j: JS, var this: Int64, var p_rectangle: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    var l_isCollsionWithAvoidRectangles: Int64 = 0
    var l_avoidVector: Int64 = jm_getAvoidVector_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_avoidVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69179: Bool = True
        while True:
            if (not jfirst_N69179):
                l_index = ji(j, (l_index + 1))
            jfirst_N69179 = False
            if (not (l_index < l_size)):
                break
            var l_avoidRectangle: Int64 = jm_get_1__hI(j, l_avoidVector, l_index)
            if (j.jexc != 0):
                break
            if jt(j, RectangleCollisionUtil__s_isCollision_2__hOO(j, l_avoidRectangle, l_rectangle)):
                l_isCollsionWithAvoidRectangles = 1
    if (j.jexc != 0):
        return 0
    return l_isCollsionWithAvoidRectangles
def ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    var l_isCollsionWithAvoidRectangles: Int64 = 0
    var l_avoidVector: Int64 = jm_getAvoidVector_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_avoidVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69566: Bool = True
        while True:
            if (not jfirst_N69566):
                l_index = ji(j, (l_index + 1))
            jfirst_N69566 = False
            if (not (l_index < l_size)):
                break
            var l_avoidRectangle: Int64 = jm_get_1__hI(j, l_avoidVector, l_index)
            if (j.jexc != 0):
                break
            if jt(j, RectangleCollisionUtil__s_isCollision_2__hOO(j, l_avoidRectangle, l_point)):
                l_isCollsionWithAvoidRectangles = 1
                break
    if (j.jexc != 0):
        return 0
    return l_isCollsionWithAvoidRectangles
def ImageComparatorConstraints__m_setAvoidVector_1__pO(mut j: JS, var this: Int64, var p_avoidVector: Int64) -> Int64:
    var l_avoidVector: Int64 = p_avoidVector
    _ = ImageComparatorConstraints__uset_avoidVector(j, this, l_avoidVector)
    return 0
def ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0(mut j: JS, var this: Int64) -> Int64:
    return ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(j, this)
def ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI(mut j: JS, var this: Int64, var p_maxNonMatchingPixelDeltas: Int64) -> Int64:
    var l_maxNonMatchingPixelDeltas: Int64 = p_maxNonMatchingPixelDeltas
    _ = ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(j, this, l_maxNonMatchingPixelDeltas)
    return 0
def ImageComparatorConstraints__m_isFrameAllowed_1__pI(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    var l_remainder: Int64 = (jirem(j, (ji(j, (l_frame + 1))), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(j, this)))
    _ = jm_putF_3__hSOS(j, ImageComparatorConstraints__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, " Frame: "), jr_strOfLong(j, l_frame)), jr_str(j, " remainder: ")), jr_strOfLong(j, l_remainder)), jr_str(j, " this.doImageComparisonEveryNthFrame: ")), jr_strOfLong(j, ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(j, this))), this, jr_str(j, "isCollisionWithAvoidRectangles"))
    if (j.jexc != 0):
        return 0
    if (l_remainder == 0):
        return 1
    else:
        return 0
    return 0
def ImageComparatorConstraints__m_isImageValid_1__pO(mut j: JS, var this: Int64, var p_bufferedImage: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageComparatorConstraints__m_log_0(mut j: JS, var this: Int64) -> Int64:
    var l_avoidVector: Int64 = jm_getAvoidVector_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_avoidVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70439: Bool = True
        while True:
            if (not jfirst_N70439):
                l_index = ji(j, (l_index + 1))
            jfirst_N70439 = False
            if (not (l_index < l_size)):
                break
            var l_avoidRectangle: Int64 = jm_get_1__hI(j, l_avoidVector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, ImageComparatorConstraints__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Avoid Rectangle: "), jr_strOf(j, l_avoidRectangle)), this, jr_str(j, "log"))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

