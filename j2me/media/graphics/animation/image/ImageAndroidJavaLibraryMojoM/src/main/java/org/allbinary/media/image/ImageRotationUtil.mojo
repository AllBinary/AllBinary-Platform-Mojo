# jpackage org.allbinary.media.image
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil matrix anchor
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
    _ = ImageRotationUtil__uset_matrix(j, this, Matrix__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageRotationUtil__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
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
def ImageRotationUtil__m_createRotatedImage_2__pOI(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_rotationInDegrees: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_rotationInDegrees: Int64 = p_rotationInDegrees
    var l_image: Int64 = jm_createImageWH_2__hII(j, ImageCreationUtil__s_getInstance_0(j), jm_getWidth_0(j, l_originalImage), jm_getHeight_0(j, l_originalImage))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isMutable_0(j, l_image)):
        var l_bitmap: Int64 = jm_getBitmap_0(j, (l_image))
        if (j.jexc != 0):
            return 0
        var l_width: Int64 = jm_getWidth_0(j, l_bitmap)
        if (j.jexc != 0):
            return 0
        var l_height: Int64 = jm_getHeight_0(j, l_bitmap)
        if (j.jexc != 0):
            return 0
        _ = jm_setRotate_3__hDDD(j, ImageRotationUtil__uget_matrix(j, this), jd2f(j, jl2d(j, l_rotationInDegrees)), jd2f(j, jl2d(j, (jishr(j, l_width, 1)))), jd2f(j, jl2d(j, (jishr(j, l_height, 1)))))
        if (j.jexc != 0):
            return 0
        var l_canvas: Int64 = jm_getCanvas_0(j, (l_image))
        if (j.jexc != 0):
            return 0
        _ = jm_concat_1__hO(j, l_canvas, ImageRotationUtil__uget_matrix(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_drawImage_4__hOIII(j, jm_getGraphics_0(j, l_image), l_originalImage, 0, 0, ImageRotationUtil__uget_anchor(j, this))
        if (j.jexc != 0):
            return 0
        return l_image
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Not Mutable")))
        if (j.jexc != 0):
            return 0
    return 0

