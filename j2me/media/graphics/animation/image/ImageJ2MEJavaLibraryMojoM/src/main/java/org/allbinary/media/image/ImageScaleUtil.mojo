# jpackage org.allbinary.media.image
# jclass ImageScaleUtil extends Object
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
    return l_originalImage

