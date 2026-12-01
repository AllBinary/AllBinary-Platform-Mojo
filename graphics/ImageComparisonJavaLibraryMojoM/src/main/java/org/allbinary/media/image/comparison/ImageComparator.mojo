# jpackage org.allbinary.media.image.comparison
# jclass ImageComparator extends Object
# jfield ImageComparator imageComparatorConstraintsInterface
var ImageComparator__sinit: Int64 = 0
def ImageComparator__clinit(mut j: JS) -> Int64:
    if (j.ImageComparator__sinit != 0):
        return 0
    j.ImageComparator__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageComparator__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageComparator__init_1(mut j: JS, var this: Int64, var p_imageComparatorConstraintsInterface: Int64) -> Int64:
    var l_imageComparatorConstraintsInterface: Int64 = p_imageComparatorConstraintsInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageComparator__initFields(j, this)
    _ = ImageComparator__uset_imageComparatorConstraintsInterface(j, this, l_imageComparatorConstraintsInterface)
    return 0
def ImageComparator__new_1(mut j: JS, var p_imageComparatorConstraintsInterface: Int64) -> Int64:
    _ = ImageComparator__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageComparator, jsize_ImageComparator)
    _ = ImageComparator__init_1(j, this, p_imageComparatorConstraintsInterface)
    if (j.jexc != 0):
        return 0
    return this
def ImageComparator__m_process_2__pOO(mut j: JS, var this: Int64, var p_imageComparisonInfo: Int64, var p_point: Int64) -> Int64:
    var l_imageComparisonInfo: Int64 = p_imageComparisonInfo
    var l_point: Int64 = p_point
    var l_isCollsionWithAvoidRectangles: Int64 = jm_isCollisionWithAvoidRectangles_1__hO(j, ImageComparator__uget_imageComparatorConstraintsInterface(j, this), l_point)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, l_isCollsionWithAvoidRectangles)):
        var l_rgb1: Int64 = jm_getRGB_2__hII(j, jr_aget(j, jm_getBufferedImages_0(j, l_imageComparisonInfo), 0), jm_getX_0(j, l_point), jm_getY_0(j, l_point))
        if (j.jexc != 0):
            return 0
        var l_rgb2: Int64 = jm_getRGB_2__hII(j, jr_aget(j, jm_getBufferedImages_0(j, l_imageComparisonInfo), 1), jm_getX_0(j, l_point), jm_getY_0(j, l_point))
        if (j.jexc != 0):
            return 0
        var l_automaticCacheInterface: Int64 = ColorCacheFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_colorInteger: Int64 = Integer__s_valueOf_1__hI(j, l_rgb1)
        if (j.jexc != 0):
            return 0
        var l_colorCacheable: Int64 = jm_get_1__hO(j, l_automaticCacheInterface, l_colorInteger)
        if (j.jexc != 0):
            return 0
        var l_color: Int64 = jm_getColor_0(j, l_colorCacheable)
        if (j.jexc != 0):
            return 0
        var l_colorInteger2: Int64 = Integer__s_valueOf_1__hI(j, l_rgb2)
        if (j.jexc != 0):
            return 0
        var l_colorCacheable2: Int64 = jm_get_1__hO(j, l_automaticCacheInterface, l_colorInteger)
        if (j.jexc != 0):
            return 0
        var l_color2: Int64 = jm_getColor_0(j, l_colorCacheable)
        if (j.jexc != 0):
            return 0
        if (jt(j, jm_isColorAllowed_3__hIOO(j, ImageComparator__uget_imageComparatorConstraintsInterface(j, this), 0, l_point, l_color)) or jt(j, jm_isColorAllowed_3__hIOO(j, ImageComparator__uget_imageComparatorConstraintsInterface(j, this), 1, l_point, l_color2))):
            if (jr_iabs(j, ji(j, (l_rgb1 - l_rgb2))) <= jm_getTolerance_0(j, l_imageComparisonInfo)):
                _ = jsetf_pixelsThatMatch(j, l_imageComparisonInfo, ji(j, (jgetf_pixelsThatMatch(j, l_imageComparisonInfo) + 1)))
            else:
                _ = jm_add_1__hU(j, l_imageComparisonInfo, PixelDeltaFactory__s_getInstance_4__hIIII(j, jm_getX_0(j, l_point), jm_getY_0(j, l_point), l_rgb1, l_rgb2))
                if (j.jexc != 0):
                    return 0
    else:
        _ = jsetf_pixelsIgnored(j, l_imageComparisonInfo, ji(j, (jgetf_pixelsIgnored(j, l_imageComparisonInfo) + 1)))
    return 0
def ImageComparator__m_compare_5__pOOOOI(mut j: JS, var this: Int64, var p_bufferedImage1: Int64, var p_bufferedImage2: Int64, var p_frameOne: Int64, var p_frameTwo: Int64, var p_tolerance: Int64) -> Int64:
    var l_bufferedImage1: Int64 = p_bufferedImage1
    var l_bufferedImage2: Int64 = p_bufferedImage2
    var l_frameOne: Int64 = p_frameOne
    var l_frameTwo: Int64 = p_frameTwo
    var l_tolerance: Int64 = p_tolerance
    return jm_compare_6__hOOOOIS(j, this, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
def ImageComparator__m_compare_6__pOOOOIS(mut j: JS, var this: Int64, var p_bufferedImage1: Int64, var p_bufferedImage2: Int64, var p_frameOne: Int64, var p_frameTwo: Int64, var p_tolerance: Int64, var p_name: Int64) -> Int64:
    var l_bufferedImage1: Int64 = p_bufferedImage1
    var l_bufferedImage2: Int64 = p_bufferedImage2
    var l_frameOne: Int64 = p_frameOne
    var l_frameTwo: Int64 = p_frameTwo
    var l_tolerance: Int64 = p_tolerance
    var l_name: Int64 = p_name
    if ((l_bufferedImage1 == 0) or (l_bufferedImage2 == 0)):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Input images must not be null.")))
        if (j.jexc != 0):
            return 0
    var l_imageComparisonInfo: Int64 = ImageComparisonResult__new_6(j, l_name, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance)
    if (j.jexc != 0):
        return 0
    if True:
        var l_indexY: Int64 = 0
        var jfirst_N70214: Bool = True
        while True:
            if (not jfirst_N70214):
                l_indexY = ji(j, (l_indexY + 1))
            jfirst_N70214 = False
            if (not (l_indexY < jgetf_imageHeight(j, l_imageComparisonInfo))):
                break
            if True:
                var l_indexX: Int64 = 0
                var jfirst_N70222: Bool = True
                while True:
                    if (not jfirst_N70222):
                        l_indexX = ji(j, (l_indexX + 1))
                    jfirst_N70222 = False
                    if (not (l_indexX < jgetf_imageWidth(j, l_imageComparisonInfo))):
                        break
                    _ = jm_process_2__hOU(j, this, l_imageComparisonInfo, jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), l_indexX, l_indexY))
                    if (j.jexc != 0):
                        break
                    if (jm_size_0(j, jm_getNonMatchingPixelVector_0(j, l_imageComparisonInfo)) > jm_getMaxNonMatchingPixelDeltas_0(j, ImageComparator__uget_imageComparatorConstraintsInterface(j, this))):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_imageComparisonInfo

