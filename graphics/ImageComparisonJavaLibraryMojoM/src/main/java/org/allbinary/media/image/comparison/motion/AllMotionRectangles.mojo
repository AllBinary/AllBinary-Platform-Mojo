# jpackage org.allbinary.media.image.comparison.motion
# jclass AllMotionRectangles extends MotionRectangles
var AllMotionRectangles__sinit: Int64 = 0
var AllMotionRectangles__sv_NAME: Int64 = 0
def AllMotionRectangles__sget_NAME(mut j: JS) -> Int64:
    _ = AllMotionRectangles__clinit(j)
    return j.AllMotionRectangles__sv_NAME
def AllMotionRectangles__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = AllMotionRectangles__clinit(j)
    j.AllMotionRectangles__sv_NAME = v
    return v
def AllMotionRectangles__clinit(mut j: JS) -> Int64:
    if (j.AllMotionRectangles__sinit != 0):
        return 0
    j.AllMotionRectangles__sinit = 1
    _ = MotionRectangles__clinit(j)
    j.AllMotionRectangles__sv_NAME = jr_str(j, "allMotionRectangles_")
    return 0
def AllMotionRectangles__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllMotionRectangles__init_1(mut j: JS, var this: Int64, var p_imageComparisonResult: Int64) -> Int64:
    var l_imageComparisonResult: Int64 = p_imageComparisonResult
    _ = MotionRectangles__init_2(j, this, AllMotionRectangles__uget_NAME(j, this), l_imageComparisonResult)
    if (j.jexc != 0):
        return 0
    _ = AllMotionRectangles__initFields(j, this)
    _ = jm_createMotionRectangles_1__hO(j, this, l_imageComparisonResult)
    if (j.jexc != 0):
        return 0
    return 0
def AllMotionRectangles__new_1(mut j: JS, var p_imageComparisonResult: Int64) -> Int64:
    _ = AllMotionRectangles__clinit(j)
    var this: Int64 = jnew(j, jcid_AllMotionRectangles, jsize_AllMotionRectangles)
    _ = AllMotionRectangles__init_1(j, this, p_imageComparisonResult)
    if (j.jexc != 0):
        return 0
    return this
def AllMotionRectangles__m_createMotionRectangles_1__pO(mut j: JS, var this: Int64, var p_imageComparisonInfo: Int64) -> Int64:
    var l_imageComparisonInfo: Int64 = p_imageComparisonInfo
    var l_vector: Int64 = jm_getNonMatchingPixelVector_0(j, l_imageComparisonInfo)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67928: Bool = True
        while True:
            if (not jfirst_N67928):
                l_index = ji(j, (l_index + 1))
            jfirst_N67928 = False
            if (not (l_index < l_size)):
                break
            var l_pixelDelta: Int64 = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_addPixelDeltaToAMotionRectangle_1__hO(j, this, l_pixelDelta)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO(mut j: JS, var this: Int64, var p_pixelDelta: Int64) -> Int64:
    var l_pixelDelta: Int64 = p_pixelDelta
    var l_vector: Int64 = jm_getVector_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68245: Bool = True
        while True:
            if (not jfirst_N68245):
                l_index = ji(j, (l_index + 1))
            jfirst_N68245 = False
            if (not (l_index < l_size)):
                break
            var l_motionRectangle: Int64 = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            if jt(j, AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO(j, this, l_motionRectangle, l_pixelDelta)):
                var l_newWidth: Int64 = ji(j, (jm_getX_0(j, jm_getPoint_0(j, l_pixelDelta)) - jgetf_x(j, jm_getRectangle_0(j, l_motionRectangle))))
                if (j.jexc != 0):
                    break
                var l_newHeight: Int64 = ji(j, (jm_getY_0(j, jm_getPoint_0(j, l_pixelDelta)) - jgetf_y(j, jm_getRectangle_0(j, l_motionRectangle))))
                if (j.jexc != 0):
                    break
                if (l_newWidth < jgetf_width(j, jm_getRectangle_0(j, l_motionRectangle))):
                    l_newWidth = jgetf_width(j, jm_getRectangle_0(j, l_motionRectangle))
                    if (j.jexc != 0):
                        break
                if (l_newHeight < jgetf_height(j, jm_getRectangle_0(j, l_motionRectangle))):
                    l_newHeight = jgetf_height(j, jm_getRectangle_0(j, l_motionRectangle))
                    if (j.jexc != 0):
                        break
                _ = jm_setSize_2__hII(j, jm_getRectangle_0(j, l_motionRectangle), l_newWidth, l_newHeight)
                if (j.jexc != 0):
                    break
                return 1
    if (j.jexc != 0):
        return 0
    return 0
def AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO(mut j: JS, var this: Int64, var p_pixelDelta: Int64) -> Int64:
    var l_pixelDelta: Int64 = p_pixelDelta
    if jt(j, jnot(j, AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO(j, this, l_pixelDelta))):
        var l_newRectangle: Int64 = Rectangle__new_4(j, jm_getX_0(j, jm_getPoint_0(j, l_pixelDelta)), jm_getY_0(j, jm_getPoint_0(j, l_pixelDelta)), 1, 1)
        if (j.jexc != 0):
            return 0
        var l_motionRectangle: Int64 = MotionRectangle__new_1(j, l_newRectangle)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, jm_getPixelDeltaVector_0(j, l_motionRectangle), l_pixelDelta)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, jm_getVector_0(j, this), l_motionRectangle)
        if (j.jexc != 0):
            return 0
    return 0
def AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO(mut j: JS, var this: Int64, var p_motionRectangle: Int64, var p_pixelDelta: Int64) -> Int64:
    var l_motionRectangle: Int64 = p_motionRectangle
    var l_pixelDelta: Int64 = p_pixelDelta
    var l_isPixelLeftOfTheRectangle: Int64 = 0
    if (jgetf_y(j, jm_getRectangle_0(j, l_motionRectangle)) > jm_getY_0(j, jm_getPoint_0(j, l_pixelDelta))):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "PixelAboveTheRectangle")))
        if (j.jexc != 0):
            return 0
    if (jgetf_x(j, jm_getRectangle_0(j, l_motionRectangle)) > jm_getX_0(j, jm_getPoint_0(j, l_pixelDelta))):
        l_isPixelLeftOfTheRectangle = 1
    if jt(j, jnot(j, l_isPixelLeftOfTheRectangle)):
        return jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO(j, this, l_motionRectangle, l_pixelDelta)
    return 0
def AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO(mut j: JS, var this: Int64, var p_motionRectangle: Int64, var p_pixelDelta: Int64) -> Int64:
    var l_motionRectangle: Int64 = p_motionRectangle
    var l_pixelDelta: Int64 = p_pixelDelta
    var l_maxX: Int64 = ji(j, (jgetf_x(j, jm_getRectangle_0(j, l_motionRectangle)) + jgetf_width(j, jm_getRectangle_0(j, l_motionRectangle))))
    if (j.jexc != 0):
        return 0
    var l_maxY: Int64 = ji(j, (jgetf_y(j, jm_getRectangle_0(j, l_motionRectangle)) + jgetf_height(j, jm_getRectangle_0(j, l_motionRectangle))))
    if (j.jexc != 0):
        return 0
    var l_horizontalDistance: Int64 = ji(j, (jm_getX_0(j, jm_getPoint_0(j, l_pixelDelta)) - l_maxX))
    if (j.jexc != 0):
        return 0
    var l_verticalDistance: Int64 = ji(j, (jm_getY_0(j, jm_getPoint_0(j, l_pixelDelta)) - l_maxY))
    if (j.jexc != 0):
        return 0
    if ((l_horizontalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(j, this)) and (l_verticalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(j, this))):
        return 1
    return 0

