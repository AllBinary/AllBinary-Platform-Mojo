# jpackage org.allbinary.media.image
# jclass ImageJ2MEScaleUtil extends Object
var ImageJ2MEScaleUtil__sinit: Int64 = 0
var ImageJ2MEScaleUtil__sv_instance: Int64 = 0
def ImageJ2MEScaleUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageJ2MEScaleUtil__clinit(j)
    return j.ImageJ2MEScaleUtil__sv_instance
def ImageJ2MEScaleUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageJ2MEScaleUtil__clinit(j)
    j.ImageJ2MEScaleUtil__sv_instance = v
    return v
def ImageJ2MEScaleUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageJ2MEScaleUtil__sinit != 0):
        return 0
    j.ImageJ2MEScaleUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0(j)
    return 0
def ImageJ2MEScaleUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageJ2MEScaleUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageJ2MEScaleUtil__clinit(j)
    return ImageJ2MEScaleUtil__sget_instance(j)
def ImageJ2MEScaleUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageJ2MEScaleUtil__initFields(j, this)
    return 0
def ImageJ2MEScaleUtil__new_0(mut j: JS) -> Int64:
    _ = ImageJ2MEScaleUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
    _ = ImageJ2MEScaleUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageJ2MEScaleUtil__m_scaleArray_3__pAII(mut j: JS, var this: Int64, var p_images: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_images: Int64 = p_images
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    if True:
        var l_index: Int64 = 0
        var jfirst_N71834: Bool = True
        while True:
            if (not jfirst_N71834):
                l_index = ji(j, (l_index + 1))
            jfirst_N71834 = False
            if (not (l_index < jr_alen(j, l_images))):
                break
            var l_image: Int64 = jr_aget(j, l_images, l_index)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_images, l_index, jm_createImage2_7__hUODDDDZ(j, ImageScaleUtil__s_getInstance_0(j), GameFeatureImageCacheFactory__s_getInstance_0(j), l_image, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_width))) / jf(j, jd(j, 2.0))))), jd2f(j, jl2d(j, jm_getWidth_0(j, l_image))), jd2f(j, jl2d(j, l_height)), jd2f(j, jl2d(j, jm_getHeight_0(j, l_image))), 0))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_images
def ImageJ2MEScaleUtil__m_scale_3__pOII(mut j: JS, var this: Int64, var p_image: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    return jm_createImage2_7__hUODDDDZ(j, ImageScaleUtil__s_getInstance_0(j), GameFeatureImageCacheFactory__s_getInstance_0(j), l_image, jd2f(j, jl2d(j, l_width)), jd2f(j, jl2d(j, jm_getWidth_0(j, l_image))), jd2f(j, jl2d(j, l_height)), jd2f(j, jl2d(j, jm_getHeight_0(j, l_image))), 0)

