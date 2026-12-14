# jpackage org.allbinary.media.image
# jclass ImageScaleUtil extends Object
# jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
var ImageScaleUtil__sinit: Int64 = 0
var ImageScaleUtil__sv_instance: Int64 = 0
def ImageScaleUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageScaleUtil__clinit(j)
    return j.ImageScaleUtil__sv_instance
def ImageScaleUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageScaleUtil__clinit(j)
    j.ImageScaleUtil__sv_instance = v
    return v
def ImageScaleUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageScaleUtil__sinit != 0):
        return 0
    j.ImageScaleUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageScaleUtil__sv_instance = ImageScaleUtil__new_0(j)
    return 0
def ImageScaleUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageScaleUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageScaleUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageScaleUtil__uset_imageCopyUtil(j, this, ImageCopyUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageScaleUtil__uset_gameFeatureFactory(j, this, GameFeatureFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageScaleUtil__uset_features(j, this, Features__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageScaleUtil__uset_NO_COPY(j, this, jr_str(j, "SWT should not copy images after initial loading as the alpha is not honored"))
    if (j.jexc != 0):
        return 0
    return 0
def ImageScaleUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageScaleUtil__clinit(j)
    return ImageScaleUtil__sget_instance(j)
def ImageScaleUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageScaleUtil__initFields(j, this)
    return 0
def ImageScaleUtil__new_0(mut j: JS) -> Int64:
    _ = ImageScaleUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageScaleUtil, jsize_ImageScaleUtil)
    _ = ImageScaleUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageScaleUtil__m_createImage2_7__pOODDDDZ(mut j: JS, var this: Int64, var p_imageCache: Int64, var p_originalImage: Int64, var p_scaleNominatorX: Int64, var p_scaleDenominatorX: Int64, var p_scaleNominatorY: Int64, var p_scaleDenominatorY: Int64, var p_cached: Int64) -> Int64:
    var l_imageCache: Int64 = p_imageCache
    var l_originalImage: Int64 = p_originalImage
    var l_scaleNominatorX: Int64 = p_scaleNominatorX
    var l_scaleDenominatorX: Int64 = p_scaleDenominatorX
    var l_scaleNominatorY: Int64 = p_scaleNominatorY
    var l_scaleDenominatorY: Int64 = p_scaleDenominatorY
    var l_cached: Int64 = p_cached
    return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(j, this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
def ImageScaleUtil__m_createImage3_8__pOODDDDZZ(mut j: JS, var this: Int64, var p_imageCache: Int64, var p_originalImage: Int64, var p_scaleNominatorX: Int64, var p_scaleDenominatorX: Int64, var p_scaleNominatorY: Int64, var p_scaleDenominatorY: Int64, var p_cached: Int64, var p_mutable: Int64) -> Int64:
    var l_imageCache: Int64 = p_imageCache
    var l_originalImage: Int64 = p_originalImage
    var l_scaleNominatorX: Int64 = p_scaleNominatorX
    var l_scaleDenominatorX: Int64 = p_scaleDenominatorX
    var l_scaleNominatorY: Int64 = p_scaleNominatorY
    var l_scaleDenominatorY: Int64 = p_scaleDenominatorY
    var l_cached: Int64 = p_cached
    var l_mutable: Int64 = p_mutable
    if jt(j, jnot(j, jm_isFeature_1__hU(j, ImageScaleUtil__uget_features(j, this), jgetf_POST_IMAGE_LOADING_MODIFICATION(j, ImageScaleUtil__uget_gameFeatureFactory(j, this))))):
        _ = jm_putF_3__hSOS(j, ImageScaleUtil__uget_logUtil(j, this), ImageScaleUtil__uget_NO_COPY(j, this), this, jgetf_CONSTRUCTOR(j, ImageScaleUtil__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        return l_originalImage
    var l_width: Int64 = jm_getWidth_0(j, l_originalImage)
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getHeight_0(j, l_originalImage)
    if (j.jexc != 0):
        return 0
    var l_scaleX: Int64 = jd2f(j, jd(j, (jf(j, l_scaleNominatorX) / jf(j, l_scaleDenominatorX))))
    var l_scaleY: Int64 = jd2f(j, jd(j, (jf(j, l_scaleNominatorY) / jf(j, l_scaleDenominatorY))))
    var l_scaledImage: Int64 = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(j, ImageScaleUtil__uget_imageCopyUtil(j, this), l_originalImage, jr_d2i(j, (jd2f(j, jd(j, (jf(j, l_scaleX) * jf(j, jd2f(j, jl2d(j, l_width)))))))), jr_d2i(j, (jd2f(j, jd(j, (jf(j, l_scaleY) * jf(j, jd2f(j, jl2d(j, l_height)))))))), l_mutable)
    if (j.jexc != 0):
        return 0
    return l_scaledImage
def ImageScaleUtil__m_scale2_8__pOAAIDDDD(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_originalImageArray: Int64, var p_ximageToShowArray: Int64, var p_unused: Int64, var p_scaleX: Int64, var p_scaleY: Int64, var p_maxScaleX: Int64, var p_maxScaleY: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_originalImageArray: Int64 = p_originalImageArray
    var l_ximageToShowArray: Int64 = p_ximageToShowArray
    var l_unused: Int64 = p_unused
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    var l_maxScaleX: Int64 = p_maxScaleX
    var l_maxScaleY: Int64 = p_maxScaleY
    _ = jm_scale_9__hOAAIDDDDZ(j, this, l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY, 1)
    if (j.jexc != 0):
        return 0
    return 0
def ImageScaleUtil__m_scale_9__pOAAIDDDDZ(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_originalImageArray: Int64, var p_ximageToShowArray: Int64, var p_unused: Int64, var p_scaleX: Int64, var p_scaleY: Int64, var p_maxScaleX: Int64, var p_maxScaleY: Int64, var p_mutable: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_originalImageArray: Int64 = p_originalImageArray
    var l_ximageToShowArray: Int64 = p_ximageToShowArray
    var l_unused: Int64 = p_unused
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    var l_maxScaleX: Int64 = p_maxScaleX
    var l_maxScaleY: Int64 = p_maxScaleY
    var l_mutable: Int64 = p_mutable
    var l_width: Int64 = jm_getWidth_0(j, l_originalImage)
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getHeight_0(j, l_originalImage)
    if (j.jexc != 0):
        return 0
    var l_scaledImage: Int64 = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(j, ImageScaleUtil__uget_imageCopyUtil(j, this), l_originalImage, jr_d2i(j, (jd2f(j, jd(j, (jf(j, l_scaleX) * jf(j, jd2f(j, jl2d(j, l_width)))))))), jr_d2i(j, (jd2f(j, jd(j, (jf(j, l_scaleY) * jf(j, jd2f(j, jl2d(j, l_height)))))))), l_mutable)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_originalImageArray, 0, l_scaledImage)
    if (j.jexc != 0):
        return 0
    return 0

