# jpackage org.allbinary.media.image
# jclass ImageToRotationImageArrayUtil extends Object
var ImageToRotationImageArrayUtil__sinit: Int64 = 0
var ImageToRotationImageArrayUtil__sv_instance: Int64 = 0
def ImageToRotationImageArrayUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageToRotationImageArrayUtil__clinit(j)
    return j.ImageToRotationImageArrayUtil__sv_instance
def ImageToRotationImageArrayUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageToRotationImageArrayUtil__clinit(j)
    j.ImageToRotationImageArrayUtil__sv_instance = v
    return v
def ImageToRotationImageArrayUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageToRotationImageArrayUtil__sinit != 0):
        return 0
    j.ImageToRotationImageArrayUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageToRotationImageArrayUtil__sv_instance = ImageToRotationImageArrayUtil__new_0(j)
    return 0
def ImageToRotationImageArrayUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageToRotationImageArrayUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageToRotationImageArrayUtil__clinit(j)
    return ImageToRotationImageArrayUtil__sget_instance(j)
def ImageToRotationImageArrayUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageToRotationImageArrayUtil__initFields(j, this)
    return 0
def ImageToRotationImageArrayUtil__new_0(mut j: JS) -> Int64:
    _ = ImageToRotationImageArrayUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil)
    _ = ImageToRotationImageArrayUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageToRotationImageArrayUtil__m_generate_3__pOII(mut j: JS, var this: Int64, var p_image: Int64, var p_angleIncrement: Int64, var p_totalAngle: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_angleIncrement: Int64 = p_angleIncrement
    var l_totalAngle: Int64 = p_totalAngle
    var l_imageRotationUtil: Int64 = ImageRotationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_totalFrames: Int64 = jidiv(j, l_totalAngle, l_angleIncrement)
    var l_imageArray: Int64 = jr_newArray(j, l_totalFrames)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_imageArray, 0, l_image)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 1
        var jfirst_N70842: Bool = True
        while True:
            if (not jfirst_N70842):
                l_index = ji(j, (l_index + 1))
            jfirst_N70842 = False
            if (not (l_index < l_totalFrames)):
                break
            _ = jr_aset(j, l_imageArray, l_index, jm_createRotatedImage_2__hOI__xImage_int(j, l_imageRotationUtil, l_image, ji(j, (l_index * l_angleIncrement))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_imageArray

