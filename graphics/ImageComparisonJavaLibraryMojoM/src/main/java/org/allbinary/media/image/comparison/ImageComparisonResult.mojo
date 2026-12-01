# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonResult extends Object
# jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
var ImageComparisonResult__sinit: Int64 = 0
def ImageComparisonResult__clinit(mut j: JS) -> Int64:
    if (j.ImageComparisonResult__sinit != 0):
        return 0
    j.ImageComparisonResult__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageComparisonResult__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageComparisonResult__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonResult__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonResult__uset_bufferedImages(j, this, jr_newArray(j, 2))
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonResult__uset_matchingPercent(j, this, jd2f(j, jl2d(j, (-1))))
    if (j.jexc != 0):
        return 0
    return 0
def ImageComparisonResult__init_6(mut j: JS, var this: Int64, var p_name: Int64, var p_bufferedImage: Int64, var p_bufferedImage2: Int64, var p_frameOne: Int64, var p_frameTwo: Int64, var p_tolerance: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_bufferedImage2: Int64 = p_bufferedImage2
    var l_frameOne: Int64 = p_frameOne
    var l_frameTwo: Int64 = p_frameTwo
    var l_tolerance: Int64 = p_tolerance
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonResult__initFields(j, this)
    _ = ImageComparisonResult__uset_name(j, this, l_name)
    _ = ImageComparisonResult__uset_nonMatchingPixelVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, ImageComparisonResult__uget_bufferedImages(j, this), 0, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, ImageComparisonResult__uget_bufferedImages(j, this), 1, l_bufferedImage2)
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonResult__uset_frameOne(j, this, l_frameOne)
    _ = ImageComparisonResult__uset_frameTwo(j, this, l_frameTwo)
    _ = jm_setTolerance_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    var l_imageHeight: Int64 = jm_getHeight_0(j, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    var l_imageWidth: Int64 = jm_getWidth_0(j, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    if (jm_getHeight_0(j, l_bufferedImage) != jm_getHeight_0(j, l_bufferedImage2)):
        _ = ImageComparisonResult__uset_isSameHeight(j, this, 0)
        if (l_imageHeight > jm_getHeight_0(j, l_bufferedImage2)):
            l_imageHeight = jm_getHeight_0(j, l_bufferedImage2)
            if (j.jexc != 0):
                return 0
    else:
        _ = ImageComparisonResult__uset_isSameHeight(j, this, 1)
    if (jm_getWidth_0(j, l_bufferedImage) != jm_getWidth_0(j, l_bufferedImage2)):
        _ = ImageComparisonResult__uset_isSameWidth(j, this, 0)
        if (l_imageWidth > jm_getWidth_0(j, l_bufferedImage2)):
            l_imageWidth = jm_getWidth_0(j, l_bufferedImage2)
            if (j.jexc != 0):
                return 0
    else:
        _ = ImageComparisonResult__uset_isSameWidth(j, this, 1)
    _ = ImageComparisonResult__uset_imageWidth(j, this, l_imageWidth)
    _ = ImageComparisonResult__uset_imageHeight(j, this, l_imageHeight)
    if (jt(j, jnot(j, ImageComparisonResult__uget_isSameWidth(j, this))) or jt(j, jnot(j, ImageComparisonResult__uget_isSameHeight(j, this)))):
        var l_imageUtil: Int64 = ImageUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, ImageComparisonResult__uget_logUtil(j, this), jr_str(j, "Images were not the same size? Most likely a resolution change."), this, jgetf_CONSTRUCTOR(j, ImageComparisonResult__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, ImageComparisonResult__uget_logUtil(j, this), jr_concat(j, jr_str(j, "1: "), jm_toString_1__hO(j, l_imageUtil, l_bufferedImage)), this, jgetf_CONSTRUCTOR(j, ImageComparisonResult__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, ImageComparisonResult__uget_logUtil(j, this), jr_concat(j, jr_str(j, "2: "), jm_toString_1__hO(j, l_imageUtil, l_bufferedImage2)), this, jgetf_CONSTRUCTOR(j, ImageComparisonResult__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def ImageComparisonResult__new_6(mut j: JS, var p_name: Int64, var p_bufferedImage: Int64, var p_bufferedImage2: Int64, var p_frameOne: Int64, var p_frameTwo: Int64, var p_tolerance: Int64) -> Int64:
    _ = ImageComparisonResult__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageComparisonResult, jsize_ImageComparisonResult)
    _ = ImageComparisonResult__init_6(j, this, p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance)
    if (j.jexc != 0):
        return 0
    return this
def ImageComparisonResult__m_getMatchingPercent_0(mut j: JS, var this: Int64) -> Int64:
    if (jf(j, ImageComparisonResult__uget_matchingPercent(j, this)) == jf(j, jd2f(j, jl2d(j, (-1))))):
        _ = ImageComparisonResult__uset_matchingPercent(j, this, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, ImageComparisonResult__uget_pixelsThatMatch(j, this)))) / jf(j, jd2f(j, jl2d(j, (ji(j, (ImageComparisonResult__uget_imageWidth(j, this) * ImageComparisonResult__uget_imageHeight(j, this)))))))))))
    return ImageComparisonResult__uget_matchingPercent(j, this)
def ImageComparisonResult__m_add_1__pO(mut j: JS, var this: Int64, var p_pixel: Int64) -> Int64:
    var l_pixel: Int64 = p_pixel
    _ = jm_add_1__hO(j, ImageComparisonResult__uget_nonMatchingPixelVector(j, this), l_pixel)
    if (j.jexc != 0):
        return 0
    return 0
def ImageComparisonResult__m_getNonMatchingPixelVector_0(mut j: JS, var this: Int64) -> Int64:
    return ImageComparisonResult__uget_nonMatchingPixelVector(j, this)
def ImageComparisonResult__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_appendfloat_1__hD(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "ImageComparisonInfo: ")), ImageComparisonResult__uget_name(j, this)), jr_str(j, " Number Of Matching Pixels: ")), ImageComparisonResult__uget_pixelsThatMatch(j, this)), jr_str(j, "\x0aNumber Of Non-Matching Pixels: ")), jm_size_0(j, jm_getNonMatchingPixelVector_0(j, this))), jr_str(j, "\x0aNumber Of Pixels Ignored: ")), ImageComparisonResult__uget_pixelsIgnored(j, this)), jr_str(j, "\x0aMatching Percentage: ")), jm_getMatchingPercent_0(j, this)))
def ImageComparisonResult__m_getBufferedImages_0(mut j: JS, var this: Int64) -> Int64:
    return ImageComparisonResult__uget_bufferedImages(j, this)
def ImageComparisonResult__m_getTolerance_0(mut j: JS, var this: Int64) -> Int64:
    return ImageComparisonResult__uget_tolerance(j, this)
def ImageComparisonResult__m_setTolerance_1__pI(mut j: JS, var this: Int64, var p_tolerance: Int64) -> Int64:
    var l_tolerance: Int64 = p_tolerance
    _ = ImageComparisonResult__uset_tolerance(j, this, l_tolerance)
    return 0
def ImageComparisonResult__m_getFrameOne_0(mut j: JS, var this: Int64) -> Int64:
    return ImageComparisonResult__uget_frameOne(j, this)
def ImageComparisonResult__m_getFrameTwo_0(mut j: JS, var this: Int64) -> Int64:
    return ImageComparisonResult__uget_frameTwo(j, this)

