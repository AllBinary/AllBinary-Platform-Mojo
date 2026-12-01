# jpackage org.allbinary.media.image
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil imageJ2SERotationUtil
var ImageRotationUtil__sinit: Int64 = 0
var ImageRotationUtil__sv_instance: Int64 = 0
def ImageRotationUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageRotationUtil__clinit(j)
    return j.ImageRotationUtil__sv_instance
def ImageRotationUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageRotationUtil__clinit(j)
    j.ImageRotationUtil__sv_instance = v
    return v
def ImageRotationUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageRotationUtil__sinit != 0):
        return 0
    j.ImageRotationUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageRotationUtil__sv_instance = ImageRotationUtil__new_0(j)
    return 0
def ImageRotationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageRotationUtil__uset_imageJ2SERotationUtil(j, this, ImageJ2SERotationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageRotationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageRotationUtil__clinit(j)
    return ImageRotationUtil__sget_instance(j)
def ImageRotationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageRotationUtil__initFields(j, this)
    return 0
def ImageRotationUtil__new_0(mut j: JS) -> Int64:
    _ = ImageRotationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageRotationUtil, jsize_ImageRotationUtil)
    _ = ImageRotationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageRotationUtil__m_rotateImage_3__pOOI(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_image: Int64, var p_totalAngle: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_image: Int64 = p_image
    var l_totalAngle: Int64 = p_totalAngle
    if jt(j, jm_isMutable_0(j, l_image)):
        var l_j2seImage: Int64 = l_image
        var l_newBufferedImage: Int64 = jm_getImage_0(j, l_j2seImage)
        if (j.jexc != 0):
            return 0
        var l_originalAwtImage: Int64 = 0
        if jt(j, jm_isMutable_0(j, l_originalImage)):
            var l_originalJ2SEImage: Int64 = l_originalImage
            l_originalAwtImage = jm_getImage_0(j, l_originalJ2SEImage)
            if (j.jexc != 0):
                return 0
        else:
            var l_originalJ2SEImage_d1: Int64 = l_originalImage
            l_originalAwtImage = jm_getImage_0(j, l_originalJ2SEImage_d1)
            if (j.jexc != 0):
                return 0
        _ = jm_rotateImage_3__hOOI(j, ImageRotationUtil__uget_imageJ2SERotationUtil(j, this), l_originalAwtImage, l_newBufferedImage, l_totalAngle)
        if (j.jexc != 0):
            return 0
    else:
        _ = PreLogUtil__s_putOE_4__hSOSO(j, jr_str(j, "Not Mutable"), this, jr_str(j, "getRotatedImage"), Exception__new_0(j))
        if (j.jexc != 0):
            return 0
    return 0
def ImageRotationUtil__m_createRotatedImage_2__pOI(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_rotationInDegrees: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_rotationInDegrees: Int64 = p_rotationInDegrees
    var l_image: Int64 = jm_createImageWH_2__hII(j, ImageCreationUtil__s_getInstance_0(j), jm_getWidth_0(j, l_originalImage), jm_getHeight_0(j, l_originalImage))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isMutable_0(j, l_image)):
        var l_originalAwtImage: Int64 = 0
        if jt(j, jm_isMutable_0(j, l_originalImage)):
            var l_originalJ2SEImage: Int64 = l_originalImage
            l_originalAwtImage = jm_getImage_0(j, l_originalJ2SEImage)
            if (j.jexc != 0):
                return 0
        else:
            var l_originalJ2SEImage_d1: Int64 = l_originalImage
            l_originalAwtImage = jm_getImage_0(j, l_originalJ2SEImage_d1)
            if (j.jexc != 0):
                return 0
        var l_j2seImage: Int64 = l_image
        var l_newBufferedImage: Int64 = jm_getImage_0(j, l_j2seImage)
        if (j.jexc != 0):
            return 0
        var l_bufferedImage: Int64 = jm_createRotatedImage_3__hOOI(j, ImageRotationUtil__uget_imageJ2SERotationUtil(j, this), l_originalAwtImage, l_newBufferedImage, l_rotationInDegrees)
        if (j.jexc != 0):
            return 0
        return l_image
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Not Mutable")))
        if (j.jexc != 0):
            return 0
    return 0

