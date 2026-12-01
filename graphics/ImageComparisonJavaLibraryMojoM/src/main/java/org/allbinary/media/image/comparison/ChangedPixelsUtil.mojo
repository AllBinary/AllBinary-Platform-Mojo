# jpackage org.allbinary.media.image.comparison
# jclass ChangedPixelsUtil extends Object
var ChangedPixelsUtil__sinit: Int64 = 0
var ChangedPixelsUtil__sv_START_X: Int64 = 0
def ChangedPixelsUtil__sget_START_X(mut j: JS) -> Int64:
    _ = ChangedPixelsUtil__clinit(j)
    return j.ChangedPixelsUtil__sv_START_X
def ChangedPixelsUtil__sset_START_X(mut j: JS, var v: Int64) -> Int64:
    _ = ChangedPixelsUtil__clinit(j)
    j.ChangedPixelsUtil__sv_START_X = v
    return v
var ChangedPixelsUtil__sv_START_Y: Int64 = 0
def ChangedPixelsUtil__sget_START_Y(mut j: JS) -> Int64:
    _ = ChangedPixelsUtil__clinit(j)
    return j.ChangedPixelsUtil__sv_START_Y
def ChangedPixelsUtil__sset_START_Y(mut j: JS, var v: Int64) -> Int64:
    _ = ChangedPixelsUtil__clinit(j)
    j.ChangedPixelsUtil__sv_START_Y = v
    return v
var ChangedPixelsUtil__sv_OFFSET: Int64 = 0
def ChangedPixelsUtil__sget_OFFSET(mut j: JS) -> Int64:
    _ = ChangedPixelsUtil__clinit(j)
    return j.ChangedPixelsUtil__sv_OFFSET
def ChangedPixelsUtil__sset_OFFSET(mut j: JS, var v: Int64) -> Int64:
    _ = ChangedPixelsUtil__clinit(j)
    j.ChangedPixelsUtil__sv_OFFSET = v
    return v
var ChangedPixelsUtil__sv_SCAN_SIZE: Int64 = 0
def ChangedPixelsUtil__sget_SCAN_SIZE(mut j: JS) -> Int64:
    _ = ChangedPixelsUtil__clinit(j)
    return j.ChangedPixelsUtil__sv_SCAN_SIZE
def ChangedPixelsUtil__sset_SCAN_SIZE(mut j: JS, var v: Int64) -> Int64:
    _ = ChangedPixelsUtil__clinit(j)
    j.ChangedPixelsUtil__sv_SCAN_SIZE = v
    return v
var ChangedPixelsUtil__sv_CLEAR_INT_ARRAY: Int64 = 0
def ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(mut j: JS) -> Int64:
    _ = ChangedPixelsUtil__clinit(j)
    return j.ChangedPixelsUtil__sv_CLEAR_INT_ARRAY
def ChangedPixelsUtil__sset_CLEAR_INT_ARRAY(mut j: JS, var v: Int64) -> Int64:
    _ = ChangedPixelsUtil__clinit(j)
    j.ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = v
    return v
def ChangedPixelsUtil__clinit(mut j: JS) -> Int64:
    if (j.ChangedPixelsUtil__sinit != 0):
        return 0
    j.ChangedPixelsUtil__sinit = 1
    _ = Object__clinit(j)
    j.ChangedPixelsUtil__sv_START_X = 0
    j.ChangedPixelsUtil__sv_START_Y = 0
    j.ChangedPixelsUtil__sv_OFFSET = 0
    j.ChangedPixelsUtil__sv_SCAN_SIZE = 0
    j.ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = jr_newArray(j, ji(j, (1800 * 1600)))
    return 0
def ChangedPixelsUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ChangedPixelsUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ChangedPixelsUtil__initFields(j, this)
    return 0
def ChangedPixelsUtil__new_0(mut j: JS) -> Int64:
    _ = ChangedPixelsUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil)
    _ = ChangedPixelsUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO(mut j: JS, var p_imageComparisonInfo: Int64) -> Int64:
    _ = ChangedPixelsUtil__clinit(j)
    var l_imageComparisonInfo: Int64 = p_imageComparisonInfo
    var l_bufferedImageCacheables: Int64 = 0
    var l_originalBufferedImage: Int64 = jr_aget(j, jm_getBufferedImages_0(j, l_imageComparisonInfo), 0)
    if (j.jexc != 0):
        return 0
    l_bufferedImageCacheables = jr_newArray(j, 2)
    if (j.jexc != 0):
        return 0
    var l_bufferedImageInfo: Int64 = BufferedImageInfoFactory__s_getInstance_3__hIII(j, jgetf_imageWidth(j, l_imageComparisonInfo), jgetf_imageHeight(j, l_imageComparisonInfo), jm_getType_0(j, l_originalBufferedImage))
    if (j.jexc != 0):
        return 0
    var l_poolInterface: Int64 = BufferedImagePoolSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68472: Bool = True
        while True:
            if (not jfirst_N68472):
                l_index = ji(j, (l_index + 1))
            jfirst_N68472 = False
            if (not (l_index < jr_alen(j, l_bufferedImageCacheables))):
                break
            var l_bufferedImageCacheable: Int64 = jm_remove_1__hO(j, l_poolInterface, l_bufferedImageInfo)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_bufferedImageCacheables, l_index, l_bufferedImageCacheable)
            if (j.jexc != 0):
                break
            _ = jm_setRGB_7__hIIIIAII(j, jm_getBufferedImage_0(j, jr_aget(j, l_bufferedImageCacheables, l_index)), ChangedPixelsUtil__sget_START_X(j), ChangedPixelsUtil__sget_START_Y(j), jm_getWidth_0(j, l_bufferedImageInfo), jm_getHeight_0(j, l_bufferedImageInfo), ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(j), ChangedPixelsUtil__sget_OFFSET(j), ChangedPixelsUtil__sget_SCAN_SIZE(j))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = jm_getNonMatchingPixelVector_0(j, l_imageComparisonInfo)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N68912: Bool = True
        while True:
            if (not jfirst_N68912):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N68912 = False
            if (not (l_index_d1 < l_size)):
                break
            var l_pixelDelta: Int64 = jm_get_1__hI(j, l_vector, l_index_d1)
            if (j.jexc != 0):
                break
            if (jm_getColorDelta_0(j, l_pixelDelta) == 0):
                _ = jr_print(j, jr_str(j, "ColorDelta"))
                if (j.jexc != 0):
                    break
                _ = System__s_exit_1__hI(j, 0)
                if (j.jexc != 0):
                    break
            _ = jm_setRGB_3__hIII(j, jm_getBufferedImage_0(j, jr_aget(j, l_bufferedImageCacheables, 0)), jm_getX_0(j, jm_getPoint_0(j, l_pixelDelta)), jm_getY_0(j, jm_getPoint_0(j, l_pixelDelta)), jm_getRgb1_0(j, jm_getColorDelta_0(j, l_pixelDelta)))
            if (j.jexc != 0):
                break
            _ = jm_setRGB_3__hIII(j, jm_getBufferedImage_0(j, jr_aget(j, l_bufferedImageCacheables, 1)), jm_getX_0(j, jm_getPoint_0(j, l_pixelDelta)), jm_getY_0(j, jm_getPoint_0(j, l_pixelDelta)), jm_getRgb2_0(j, jm_getColorDelta_0(j, l_pixelDelta)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_bufferedImageCacheables

