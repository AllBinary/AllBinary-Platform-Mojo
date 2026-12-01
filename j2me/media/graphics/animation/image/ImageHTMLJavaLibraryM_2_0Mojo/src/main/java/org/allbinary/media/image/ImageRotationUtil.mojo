# jpackage org.allbinary.media.image
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil playnUtil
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
    _ = ImageRotationUtil__uset_playnUtil(j, this, HTMLPlaynUtil__s_getInstance_0(j))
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
        var l_htmlImage: Int64 = l_image
        var l_canvasImage: Int64 = jm_getImage_0(j, l_htmlImage)
        if (j.jexc != 0):
            return 0
        var l_canvas: Int64 = jm_getCanvas_1__hO(j, ImageRotationUtil__uget_playnUtil(j, this), l_canvasImage)
        if (j.jexc != 0):
            return 0
        _ = jm_save_0(j, l_canvas)
        if (j.jexc != 0):
            return 0
        _ = jm_clear_0(j, l_canvas)
        if (j.jexc != 0):
            return 0
        _ = jm_translate_2__hII(j, l_canvas, jidiv(j, jm_getWidth_0(j, l_originalImage), 2), jidiv(j, jm_getHeight_0(j, l_originalImage), 2))
        if (j.jexc != 0):
            return 0
        var l_image2: Int64 = jm_rotateImageCanvasSurface_4__hOOOI(j, this, l_originalImage, l_image, l_canvas, l_totalAngle)
        if (j.jexc != 0):
            return 0
        _ = jm_drawImage_3__hOOO(j, this, l_originalImage, l_image, l_canvas)
        if (j.jexc != 0):
            return 0
        _ = jm_restore_0(j, l_canvas)
        if (j.jexc != 0):
            return 0
        return l_image2
    else:
        return 0
    return 0
def ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_image: Int64, var p_canvasSurface: Int64, var p_totalAngle: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_image: Int64 = p_image
    var l_canvasSurface: Int64 = p_canvasSurface
    var l_totalAngle: Int64 = p_totalAngle
    if jt(j, jm_isMutable_0(j, l_image)):
        _ = jm_translate_2__hII(j, l_canvasSurface, jidiv(j, ji(j, (0 - jm_getWidth_0(j, l_originalImage))), 2), jidiv(j, ji(j, (0 - jm_getHeight_0(j, l_originalImage))), 2))
        if (j.jexc != 0):
            return 0
        _ = jm_clear_0(j, l_canvasSurface)
        if (j.jexc != 0):
            return 0
        _ = jm_translate_2__hII(j, l_canvasSurface, jidiv(j, jm_getWidth_0(j, l_originalImage), 2), jidiv(j, jm_getHeight_0(j, l_originalImage), 2))
        if (j.jexc != 0):
            return 0
        return jm_rotateImageCanvasSurface_4__hOOOI(j, this, l_originalImage, l_image, l_canvasSurface, l_totalAngle)
    else:
        return 0
    return 0
def ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_image: Int64, var p_canvasSurface: Int64, var p_totalAngle: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_image: Int64 = p_image
    var l_canvasSurface: Int64 = p_canvasSurface
    var l_totalAngle: Int64 = p_totalAngle
    if jt(j, jm_isMutable_0(j, l_image)):
        _ = jm_rotate_1__hD(j, l_canvasSurface, jd2f(j, Math__s_toRadians_1(j, jl2d(j, l_totalAngle))))
        if (j.jexc != 0):
            return 0
        return l_image
    else:
        return 0
    return 0
def ImageRotationUtil__m_drawImage_3__pOOO(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_image: Int64, var p_canvasSurface: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_image: Int64 = p_image
    var l_canvasSurface: Int64 = p_canvasSurface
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
    _ = jm_draw_3__hOII(j, l_canvasSurface, l_originalPlayNImage, jidiv(j, ji(j, (0 - jm_getWidth_0(j, l_originalImage))), 2), jidiv(j, ji(j, (0 - jm_getHeight_0(j, l_originalImage))), 2))
    if (j.jexc != 0):
        return 0
    return 0
def ImageRotationUtil__m_createRotatedImage_2__pOI(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_rotationInDegrees: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_rotationInDegrees: Int64 = p_rotationInDegrees
    var l_image: Int64 = jm_createImageWH_2__hII(j, ImageCreationUtil__s_getInstance_0(j), jm_getWidth_0(j, l_originalImage), jm_getHeight_0(j, l_originalImage))
    if (j.jexc != 0):
        return 0
    var l_rotatedImage: Int64 = jm_rotateImage_3__hOOI(j, this, l_originalImage, l_image, l_rotationInDegrees)
    if (j.jexc != 0):
        return 0
    if (l_rotatedImage == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Not Mutable")))
        if (j.jexc != 0):
            return 0
    return l_rotatedImage

