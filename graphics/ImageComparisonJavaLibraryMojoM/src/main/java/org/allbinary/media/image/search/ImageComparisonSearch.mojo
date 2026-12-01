# jpackage org.allbinary.media.image.search
# jclass ImageComparisonSearch extends Object
# jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
var ImageComparisonSearch__sinit: Int64 = 0
def ImageComparisonSearch__clinit(mut j: JS) -> Int64:
    if (j.ImageComparisonSearch__sinit != 0):
        return 0
    j.ImageComparisonSearch__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageComparisonSearch__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageComparisonSearch__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonSearch__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonSearch__uset_matchingPercent(j, this, jd2f(j, jl2d(j, (-1))))
    if (j.jexc != 0):
        return 0
    return 0
def ImageComparisonSearch__init_3(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_bufferedImage2: Int64, var p_tolerance: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_bufferedImage2: Int64 = p_bufferedImage2
    var l_tolerance: Int64 = p_tolerance
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonSearch__initFields(j, this)
    _ = ImageComparisonSearch__uset_nonMatchingPixelVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setBufferedImages_1__hA(j, this, jr_newArray(j, 2))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jm_getBufferedImages_0(j, this), 0, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jm_getBufferedImages_0(j, this), 1, l_bufferedImage2)
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonSearch__uset_imageHeight(j, this, jm_getHeight_0(j, l_bufferedImage))
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonSearch__uset_imageWidth(j, this, jm_getWidth_0(j, l_bufferedImage))
    if (j.jexc != 0):
        return 0
    if (jm_getHeight_0(j, l_bufferedImage) != jm_getHeight_0(j, l_bufferedImage2)):
        _ = ImageComparisonSearch__uset_isSameHeight(j, this, 0)
        if (ImageComparisonSearch__uget_imageHeight(j, this) > jm_getHeight_0(j, l_bufferedImage2)):
            _ = ImageComparisonSearch__uset_imageHeight(j, this, jm_getHeight_0(j, l_bufferedImage2))
            if (j.jexc != 0):
                return 0
    else:
        _ = ImageComparisonSearch__uset_isSameHeight(j, this, 1)
    if (jm_getWidth_0(j, l_bufferedImage) != jm_getWidth_0(j, l_bufferedImage2)):
        _ = ImageComparisonSearch__uset_isSameWidth(j, this, 0)
        if (ImageComparisonSearch__uget_imageWidth(j, this) > jm_getWidth_0(j, l_bufferedImage2)):
            _ = ImageComparisonSearch__uset_imageWidth(j, this, jm_getWidth_0(j, l_bufferedImage2))
            if (j.jexc != 0):
                return 0
    else:
        _ = ImageComparisonSearch__uset_isSameWidth(j, this, 1)
    if (jt(j, jnot(j, ImageComparisonSearch__uget_isSameWidth(j, this))) or jt(j, jnot(j, ImageComparisonSearch__uget_isSameHeight(j, this)))):
        var l_imageUtil: Int64 = ImageUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, ImageComparisonSearch__uget_logUtil(j, this), jr_str(j, "Images were not the same size? Most likely a resolution change."), this, jgetf_CONSTRUCTOR(j, ImageComparisonSearch__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, ImageComparisonSearch__uget_logUtil(j, this), jr_concat(j, jr_str(j, "1: "), jm_toString_1__hO(j, l_imageUtil, l_bufferedImage)), this, jgetf_CONSTRUCTOR(j, ImageComparisonSearch__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, ImageComparisonSearch__uget_logUtil(j, this), jr_concat(j, jr_str(j, "2: "), jm_toString_1__hO(j, l_imageUtil, l_bufferedImage2)), this, jgetf_CONSTRUCTOR(j, ImageComparisonSearch__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def ImageComparisonSearch__new_3(mut j: JS, var p_bufferedImage: Int64, var p_bufferedImage2: Int64, var p_tolerance: Int64) -> Int64:
    _ = ImageComparisonSearch__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageComparisonSearch, jsize_ImageComparisonSearch)
    _ = ImageComparisonSearch__init_3(j, this, p_bufferedImage, p_bufferedImage2, p_tolerance)
    if (j.jexc != 0):
        return 0
    return this
def ImageComparisonSearch__m_getMatchingPercent_0(mut j: JS, var this: Int64) -> Int64:
    if (jf(j, ImageComparisonSearch__uget_matchingPercent(j, this)) == jf(j, jd2f(j, jl2d(j, (-1))))):
        _ = ImageComparisonSearch__uset_matchingPercent(j, this, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, ImageComparisonSearch__uget_pixelsThatMatch(j, this)))) / jf(j, jd2f(j, jl2d(j, (ji(j, (ImageComparisonSearch__uget_imageWidth(j, this) * ImageComparisonSearch__uget_imageHeight(j, this)))))))))))
    return ImageComparisonSearch__uget_matchingPercent(j, this)
def ImageComparisonSearch__m_add_1__pO(mut j: JS, var this: Int64, var p_pixel: Int64) -> Int64:
    var l_pixel: Int64 = p_pixel
    _ = jm_add_1__hO(j, ImageComparisonSearch__uget_nonMatchingPixelVector(j, this), l_pixel)
    if (j.jexc != 0):
        return 0
    return 0
def ImageComparisonSearch__m_getNonMatchingPixelVector_0(mut j: JS, var this: Int64) -> Int64:
    return ImageComparisonSearch__uget_nonMatchingPixelVector(j, this)
def ImageComparisonSearch__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "ImageComparisonInfo: "), jr_str(j, " Number Of Matching Pixels: ")), jr_strOfLong(j, ImageComparisonSearch__uget_pixelsThatMatch(j, this))), jr_str(j, "\x0aNumber Of Non-Matching Pixels: ")), jr_strOfLong(j, jm_size_0(j, jm_getNonMatchingPixelVector_0(j, this)))), jr_str(j, "\x0aNumber Of Pixels Ignored: ")), jr_strOfLong(j, ImageComparisonSearch__uget_pixelsIgnored(j, this))), jr_str(j, "\x0aMatching Percentage: ")), jr_strOfFloat(j, jm_getMatchingPercent_0(j, this)))
def ImageComparisonSearch__m_getBufferedImages_0(mut j: JS, var this: Int64) -> Int64:
    return ImageComparisonSearch__uget_bufferedImages(j, this)
def ImageComparisonSearch__m_setBufferedImages_1__pA(mut j: JS, var this: Int64, var p_bufferedImages: Int64) -> Int64:
    var l_bufferedImages: Int64 = p_bufferedImages
    _ = ImageComparisonSearch__uset_bufferedImages(j, this, l_bufferedImages)
    return 0
def ImageComparisonSearch__m_getTolerance_0(mut j: JS, var this: Int64) -> Int64:
    return ImageComparisonSearch__uget_tolerance(j, this)
def ImageComparisonSearch__m_setTolerance_1__pI(mut j: JS, var this: Int64, var p_tolerance: Int64) -> Int64:
    var l_tolerance: Int64 = p_tolerance
    _ = ImageComparisonSearch__uset_tolerance(j, this, l_tolerance)
    return 0

