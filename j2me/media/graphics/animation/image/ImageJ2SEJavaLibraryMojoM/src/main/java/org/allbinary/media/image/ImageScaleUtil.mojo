# jpackage org.allbinary.media.image
# jclass ImageScaleUtil extends Object
# jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
    _ = ImageScaleUtil__uset_imageUtil(j, this, ImageUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageScaleUtil__uset_imageJ2SEUtil(j, this, ImageJ2SEUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageScaleUtil__uset_imageCreationUtil(j, this, ImageCreationUtil__s_getInstance_0(j))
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
    return jm_createImage3_8__hOODDDDZZ(j, this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
def ImageScaleUtil__m_createImage3_8__pOODDDDZZ(mut j: JS, var this: Int64, var p_imageCache: Int64, var p_originalImage: Int64, var p_scaleNominatorX: Int64, var p_scaleDenominatorX: Int64, var p_scaleNominatorY: Int64, var p_scaleDenominatorY: Int64, var p_cached: Int64, var p_mutable: Int64) -> Int64:
    var l_imageCache: Int64 = p_imageCache
    var l_originalImage: Int64 = p_originalImage
    var l_scaleNominatorX: Int64 = p_scaleNominatorX
    var l_scaleDenominatorX: Int64 = p_scaleDenominatorX
    var l_scaleNominatorY: Int64 = p_scaleNominatorY
    var l_scaleDenominatorY: Int64 = p_scaleDenominatorY
    var l_cached: Int64 = p_cached
    var l_mutable: Int64 = p_mutable
    var l_width: Int64 = jm_getWidth_0(j, l_originalImage)
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getHeight_0(j, l_originalImage)
    if (j.jexc != 0):
        return 0
    var l_scaleX: Int64 = jd2f(j, jd(j, (jf(j, l_scaleNominatorX) / jf(j, l_scaleDenominatorX))))
    var l_scaleY: Int64 = jd2f(j, jd(j, (jf(j, l_scaleNominatorY) / jf(j, l_scaleDenominatorY))))
    var l_image: Int64 = 0
    if jt(j, l_cached):
        l_image = jm_get_3__hSII(j, l_imageCache, jr_classNameOf(j, this), jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_width))) * jf(j, l_scaleX)))))), jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_height))) * jf(j, l_scaleY)))))))
        if (j.jexc != 0):
            return 0
    else:
        l_image = jm_get_3__hSII(j, l_imageCache, jr_str(j, "createImage"), jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_width))) * jf(j, l_scaleX)))))), jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_height))) * jf(j, l_scaleY)))))))
        if (j.jexc != 0):
            return 0
    _ = jm_scale_5__hOODDZ(j, this, l_originalImage, l_image, l_scaleX, l_scaleY, 1)
    if (j.jexc != 0):
        return 0
    return l_image
def ImageScaleUtil__m_scale2_8__pOAAIDDDD(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_originalImageArray: Int64, var p_ximageToShowArray: Int64, var p_unused: Int64, var p_scaleX: Int64, var p_scaleY: Int64, var p_maxScaleX: Int64, var p_maxScaleY: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_originalImageArray: Int64 = p_originalImageArray
    var l_ximageToShowArray: Int64 = p_ximageToShowArray
    var l_unused: Int64 = p_unused
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    var l_maxScaleX: Int64 = p_maxScaleX
    var l_maxScaleY: Int64 = p_maxScaleY
    if ((jf(j, jd2f(j, jd(j, (jf(j, l_maxScaleX) * jf(j, jd2f(j, jl2d(j, jm_getWidth_0(j, l_originalImage)))))))) > jf(j, jd2f(j, jl2d(j, jm_getWidth_0(j, jr_aget(j, l_originalImageArray, 0)))))) or (jf(j, jd2f(j, jd(j, (jf(j, l_maxScaleY) * jf(j, jd2f(j, jl2d(j, jm_getHeight_0(j, l_originalImage)))))))) > jf(j, jd2f(j, jl2d(j, jm_getHeight_0(j, jr_aget(j, l_originalImageArray, 0))))))):
        _ = jr_aset(j, l_originalImageArray, 0, jm_createImage_4__hIIDD(j, ImageScaleUtil__uget_imageCreationUtil(j, this), jm_getWidth_0(j, l_originalImage), jm_getHeight_0(j, l_originalImage), l_maxScaleX, l_maxScaleY))
        if (j.jexc != 0):
            return 0
    _ = jm_scale_5__hOODDZ(j, this, l_originalImage, jr_aget(j, l_originalImageArray, 0), l_scaleX, l_scaleY, 0)
    if (j.jexc != 0):
        return 0
    return 0
def ImageScaleUtil__m_scale_5__pOODDZ(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_newMaxSizeImage: Int64, var p_scaleX: Int64, var p_scaleY: Int64, var p_clear: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_newMaxSizeImage: Int64 = p_newMaxSizeImage
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    var l_clear: Int64 = p_clear
    var l_bufferedImage: Int64 = jm_getBufferedImage_1__hO(j, ImageScaleUtil__uget_imageUtil(j, this), l_originalImage)
    if (j.jexc != 0):
        return 0
    var l_newBufferedImage: Int64 = jm_getBufferedImage_1__hO(j, ImageScaleUtil__uget_imageUtil(j, this), l_newMaxSizeImage)
    if (j.jexc != 0):
        return 0
    var l_at: Int64 = AffineTransform__s_getScaleInstance_2__hDD(j, l_scaleX, l_scaleY)
    if (j.jexc != 0):
        return 0
    var l_g: Int64 = jm_createGraphics_0(j, l_newBufferedImage)
    if (j.jexc != 0):
        return 0
    if jt(j, l_clear):
        _ = jm_setBackground_1__hU(j, l_g, jgetf_TRANSPARENT_COLOR(j, ImageScaleUtil__uget_imageJ2SEUtil(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_clearRect_4__hIIII(j, l_g, 0, 0, jm_getWidth_0(j, l_newBufferedImage), jm_getHeight_0(j, l_newBufferedImage))
        if (j.jexc != 0):
            return 0
    _ = jm_drawRenderedImage_2__hOO(j, l_g, l_bufferedImage, l_at)
    if (j.jexc != 0):
        return 0
    _ = jm_dispose_0(j, l_g)
    if (j.jexc != 0):
        return 0
    return 0

