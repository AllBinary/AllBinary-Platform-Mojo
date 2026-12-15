# jpackage org.allbinary.media.image
# jclass ImageCreationUtil extends Object
var ImageCreationUtil__sinit: Int64 = 0
var ImageCreationUtil__sv_instance: Int64 = 0
def ImageCreationUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageCreationUtil__clinit(j)
    return j.ImageCreationUtil__sv_instance
def ImageCreationUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageCreationUtil__clinit(j)
    j.ImageCreationUtil__sv_instance = v
    return v
def ImageCreationUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageCreationUtil__sinit != 0):
        return 0
    j.ImageCreationUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageCreationUtil__sv_instance = ImageCreationUtil__new_0(j)
    return 0
def ImageCreationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageCreationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageCreationUtil__clinit(j)
    return ImageCreationUtil__sget_instance(j)
def ImageCreationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageCreationUtil__initFields(j, this)
    return 0
def ImageCreationUtil__new_0(mut j: JS) -> Int64:
    _ = ImageCreationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageCreationUtil, jsize_ImageCreationUtil)
    _ = ImageCreationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageCreationUtil__m_createImageWH_2__pII(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_image: Int64 = jm_get_3__hSII(j, GameFeatureImageCacheFactory__s_getInstance_0(j), jm_getName_0(j, jr_classOfObject(j, this)), l_width, l_height)
    if (j.jexc != 0):
        return 0
    return l_image
def ImageCreationUtil__m_createImage_4__pIIDD(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64, var p_maxScaleX: Int64, var p_maxScaleY: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_maxScaleX: Int64 = p_maxScaleX
    var l_maxScaleY: Int64 = p_maxScaleY
    var l_image: Int64 = jm_get_3__hSII(j, GameFeatureImageCacheFactory__s_getInstance_0(j), jm_getName_0(j, jr_classOfObject(j, this)), ji(j, (jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_width))) * jf(j, l_maxScaleX)))))) + 1)), ji(j, (jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_height))) * jf(j, l_maxScaleY)))))) + 1)))
    if (j.jexc != 0):
        return 0
    return l_image

