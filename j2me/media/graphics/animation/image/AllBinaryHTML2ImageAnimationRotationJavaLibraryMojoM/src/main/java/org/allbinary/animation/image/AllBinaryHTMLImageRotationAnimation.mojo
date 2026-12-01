# jpackage org.allbinary.animation.image
# jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
var AllBinaryHTMLImageRotationAnimation__sinit: Int64 = 0
def AllBinaryHTMLImageRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryHTMLImageRotationAnimation__sinit != 0):
        return 0
    j.AllBinaryHTMLImageRotationAnimation__sinit = 1
    _ = ImageBaseRotationAnimation__clinit(j)
    return 0
def AllBinaryHTMLImageRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil(j, this, ImageRotationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil(j, this, ImageModifierUtil__s_getInstanceOrCreate_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryHTMLImageRotationAnimation__uset_twoImages(j, this, jr_newArray(j, 2))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray(j, this, jr_newArray(j, 2))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(j, this, AlphaBaseProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryHTMLImageRotationAnimation__init_5(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_image: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_image: Int64 = p_image
    var l_angleInfo: Int64 = p_angleInfo
    var l_totalAngle: Int64 = p_totalAngle
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = ImageBaseRotationAnimation__init_4(j, this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryHTMLImageRotationAnimation__initFields(j, this)
    _ = AllBinaryHTMLImageRotationAnimation__uset_originalImage(j, this, l_originalImage)
    _ = AllBinaryHTMLImageRotationAnimation__uset_imageToShow(j, this, l_image)
    _ = jr_aset(j, AllBinaryHTMLImageRotationAnimation__uget_twoImages(j, this), 0, l_image)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AllBinaryHTMLImageRotationAnimation__uget_twoImages(j, this), 1, jm_createImage_1__hO(j, ImageCopyUtil__s_getInstance_0(j), l_image))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(j, this), 0, jm_getCanvasSurface_1__hO(j, this, jr_aget(j, AllBinaryHTMLImageRotationAnimation__uget_twoImages(j, this), 0)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(j, this), 1, jm_getCanvasSurface_1__hO(j, this, jr_aget(j, AllBinaryHTMLImageRotationAnimation__uget_twoImages(j, this), 1)))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryHTMLImageRotationAnimation__new_5(mut j: JS, var p_originalImage: Int64, var p_image: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = AllBinaryHTMLImageRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryHTMLImageRotationAnimation, jsize_AllBinaryHTMLImageRotationAnimation)
    _ = AllBinaryHTMLImageRotationAnimation__init_5(j, this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_htmlImage: Int64 = l_image
    var l_canvasImage: Int64 = jm_getImage_0(j, l_htmlImage)
    if (j.jexc != 0):
        return 0
    var l_playN: Int64 = PlayN__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_htmlGraphics: Int64 = jm_graphics_0(j, l_playN)
    if (j.jexc != 0):
        return 0
    var l_canvas: Int64 = jm_get_1__hO(j, l_htmlGraphics, l_canvasImage)
    if (j.jexc != 0):
        return 0
    _ = jm_translate_2__hII(j, l_canvas, jidiv(j, jm_getWidth_0(j, AllBinaryHTMLImageRotationAnimation__uget_originalImage(j, this)), 2), jidiv(j, jm_getHeight_0(j, AllBinaryHTMLImageRotationAnimation__uget_originalImage(j, this)), 2))
    if (j.jexc != 0):
        return 0
    return l_canvas
def AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    var l_changed: Int64 = 0
    if ((jm_getBasicColorP_0(j, this) == 0) or (jm_intValue_0(j, jm_getBasicColorP_0(j, this)) != jm_intValue_0(j, l_basicColor))):
        l_changed = 1
    _ = ImageBaseRotationAnimation__m_setBasicColorP_1__hO(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    if jt(j, l_changed):
        _ = jm_updateImage_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI(mut j: JS, var this: Int64, var p_alpha: Int64) -> Int64:
    var l_alpha: Int64 = p_alpha
    var l_changed: Int64 = 0
    if (AllBinaryHTMLImageRotationAnimation__uget_alphaP(j, this) != l_alpha):
        l_changed = 1
    _ = ImageBaseRotationAnimation__m_setAlpha_1__hI(j, this, l_alpha)
    if (j.jexc != 0):
        return 0
    if jt(j, l_changed):
        _ = AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(j, this, AlphaProcessor__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_updateImage_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryHTMLImageRotationAnimation__m_nextRotation_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageBaseRotationAnimation__m_nextRotation_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_updateImage_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryHTMLImageRotationAnimation__m_previousRotation_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageBaseRotationAnimation__m_previousRotation_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_updateImage_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryHTMLImageRotationAnimation__m_updateImage_0(mut j: JS, var this: Int64) -> Int64:
    var l_canvasSurface: Int64 = jr_aget(j, AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(j, this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_save_0(j, l_canvasSurface)
    if (j.jexc != 0):
        return 0
    _ = jm_rotateImageCanvasSurfaceClear_4__hOOOI(j, AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(j, this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(j, this), jr_aget(j, AllBinaryHTMLImageRotationAnimation__uget_twoImages(j, this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(j, this)), l_canvasSurface, ji(j, (jm_getAngle_0(j, AllBinaryHTMLImageRotationAnimation__uget_angleInfo(j, this)) + 90)))
    if (j.jexc != 0):
        return 0
    _ = jm_setAlpha_4__hOOOU(j, AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor(j, this), AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil(j, this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(j, this), jr_aget(j, AllBinaryHTMLImageRotationAnimation__uget_twoImages(j, this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(j, this)), AllBinaryHTMLImageRotationAnimation__uget_alphaP(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawImage_3__hOOO(j, AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(j, this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(j, this), AllBinaryHTMLImageRotationAnimation__uget_imageToShow(j, this), l_canvasSurface)
    if (j.jexc != 0):
        return 0
    _ = jm_restore_0(j, l_canvasSurface)
    if (j.jexc != 0):
        return 0
    _ = jm_swap_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = ImageBaseRotationAnimation__m_setFrame_1__hI(j, this, l_index)
    if (j.jexc != 0):
        return 0
    _ = jm_updateImage_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryHTMLImageRotationAnimation__m_swap_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryHTMLImageRotationAnimation__uset_imageToShow(j, this, jr_aget(j, AllBinaryHTMLImageRotationAnimation__uget_twoImages(j, this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(j, this)))
    if (j.jexc != 0):
        return 0
    if (AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(j, this) == 0):
        _ = AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(j, this, 1)
    else:
        _ = AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(j, this, 0)
    return 0
def AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_drawImage_4__hOIIU(j, l_graphics, AllBinaryHTMLImageRotationAnimation__uget_imageToShow(j, this), l_x, l_y, AllBinaryHTMLImageRotationAnimation__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    return 0

