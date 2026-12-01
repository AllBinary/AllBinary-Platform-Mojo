# jpackage org.allbinary.media.image
# jclass ImageScaleUtil extends Object
# jfield ImageScaleUtil playnUtil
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
    _ = ImageScaleUtil__uset_playnUtil(j, this, HTMLPlaynUtil__s_getInstance_0(j))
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
    var l_scaleX: Int64 = jd2f(j, jd(j, (jf(j, l_scaleNominatorX) / jf(j, l_scaleDenominatorX))))
    var l_scaleY: Int64 = jd2f(j, jd(j, (jf(j, l_scaleNominatorY) / jf(j, l_scaleDenominatorY))))
    return jm_createImage_5__hOODDZ(j, this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached)
def ImageScaleUtil__m_createImage_5__pOODDZ(mut j: JS, var this: Int64, var p_imageCache: Int64, var p_originalImage: Int64, var p_scaleX: Int64, var p_scaleY: Int64, var p_cached: Int64) -> Int64:
    var l_imageCache: Int64 = p_imageCache
    var l_originalImage: Int64 = p_originalImage
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    var l_cached: Int64 = p_cached
    return jm_createImageInternal_3__hODD(j, this, l_originalImage, l_scaleX, l_scaleY)
def ImageScaleUtil__m_createImageInternal_3__pODD(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_scaleX: Int64, var p_scaleY: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    var l_image: Int64 = jm_createImageWH_2__hII(j, ImageCreationUtil__s_getInstance_0(j), jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jm_getWidth_0(j, l_originalImage)))) * jf(j, l_scaleX)))))), jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jm_getHeight_0(j, l_originalImage)))) * jf(j, l_scaleY)))))))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isMutable_0(j, l_image)):
        var l_originalPlayNImage: Int64 = 0
        if jt(j, jm_isMutable_0(j, l_originalImage)):
            var l_originalHTMLImage: Int64 = l_originalImage
            l_originalPlayNImage = jm_getImage_0(j, l_originalHTMLImage)
            if (j.jexc != 0):
                return 0
        else:
            var l_originalHTMLImage_d1: Int64 = l_originalImage
            l_originalPlayNImage = jm_getImage_0(j, l_originalHTMLImage_d1)
            if (j.jexc != 0):
                return 0
        var l_htmlImage: Int64 = l_image
        var l_canvasImage: Int64 = jm_getImage_0(j, l_htmlImage)
        if (j.jexc != 0):
            return 0
        var l_canvas: Int64 = jm_getCanvas_1__hO(j, ImageScaleUtil__uget_playnUtil(j, this), l_canvasImage)
        if (j.jexc != 0):
            return 0
        _ = jm_drawScale_9__hOIIIIIIII(j, l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(j, l_image), jm_getHeight_0(j, l_image), 0, 0, jm_getWidth_0(j, l_originalImage), jm_getHeight_0(j, l_originalImage))
        if (j.jexc != 0):
            return 0
        return l_image
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Not Mutable")))
        if (j.jexc != 0):
            return 0
    return 0

