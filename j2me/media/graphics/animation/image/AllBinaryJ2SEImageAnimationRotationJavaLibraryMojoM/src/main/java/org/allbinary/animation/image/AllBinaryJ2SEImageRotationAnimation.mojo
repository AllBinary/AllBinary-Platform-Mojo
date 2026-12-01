# jpackage org.allbinary.animation.image
# jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
var AllBinaryJ2SEImageRotationAnimation__sinit: Int64 = 0
def AllBinaryJ2SEImageRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryJ2SEImageRotationAnimation__sinit != 0):
        return 0
    j.AllBinaryJ2SEImageRotationAnimation__sinit = 1
    _ = ImageBaseRotationAnimation__clinit(j)
    return 0
def AllBinaryJ2SEImageRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil(j, this, ImageRotationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil(j, this, ImageModifierUtil__s_getInstanceOrCreate_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray(j, this, jr_newArray(j, 1))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryJ2SEImageRotationAnimation__uset_twoImages(j, this, jr_newArray(j, 2))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(j, this, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(j, this, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryJ2SEImageRotationAnimation__uset_scaleX(j, this, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryJ2SEImageRotationAnimation__uset_scaleY(j, this, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(j, this, ModifierBaseProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(j, this, ModifierBaseProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(j, this, ModifierBaseProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor(j, this, ScaleProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryJ2SEImageRotationAnimation__init_5(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_image: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_image: Int64 = p_image
    var l_angleInfo: Int64 = p_angleInfo
    var l_totalAngle: Int64 = p_totalAngle
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = ImageBaseRotationAnimation__init_4(j, this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryJ2SEImageRotationAnimation__initFields(j, this)
    _ = AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage(j, this, l_originalImage)
    _ = jr_aset(j, AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(j, this), 0, l_originalImage)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(j, this, l_image)
    _ = jr_aset(j, AllBinaryJ2SEImageRotationAnimation__uget_twoImages(j, this), 0, l_image)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AllBinaryJ2SEImageRotationAnimation__uget_twoImages(j, this), 1, jm_createImageForRotation_1__hO(j, ImageCopyUtil__s_getInstance_0(j), l_image))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryJ2SEImageRotationAnimation__new_5(mut j: JS, var p_originalImage: Int64, var p_image: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = AllBinaryJ2SEImageRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation)
    _ = AllBinaryJ2SEImageRotationAnimation__init_5(j, this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    var l_changed: Int64 = 0
    if ((jm_getBasicColorP_0(j, this) == 0) or (jm_intValue_0(j, jm_getBasicColorP_0(j, this)) != jm_intValue_0(j, l_basicColor))):
        l_changed = 1
    _ = ImageBaseRotationAnimation__m_setBasicColorP_1__hO(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    if jt(j, l_changed):
        _ = AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(j, this, SetColorProcessor__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_updateImage_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    var l_changed: Int64 = 0
    if ((jm_getChangeBasicColor_0(j, this) == 0) or (jm_intValue_0(j, jm_getChangeBasicColor_0(j, this)) != jm_intValue_0(j, l_basicColor))):
        l_changed = 1
    _ = ImageBaseRotationAnimation__m_changeBasicColor_1__hO(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    if jt(j, l_changed):
        _ = AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(j, this, ChangeColorProcessor__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_updateImage_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI(mut j: JS, var this: Int64, var p_alpha: Int64) -> Int64:
    var l_alpha: Int64 = p_alpha
    var l_changed: Int64 = 0
    if (AllBinaryJ2SEImageRotationAnimation__uget_alphaP(j, this) != l_alpha):
        l_changed = 1
    _ = ImageBaseRotationAnimation__m_setAlpha_1__hI(j, this, l_alpha)
    if (j.jexc != 0):
        return 0
    if jt(j, l_changed):
        _ = AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(j, this, AlphaProcessor__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_updateImage_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD(mut j: JS, var this: Int64, var p_scaleX: Int64, var p_scaleY: Int64) -> Int64:
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    _ = AllBinaryJ2SEImageRotationAnimation__uset_scaleX(j, this, l_scaleX)
    _ = AllBinaryJ2SEImageRotationAnimation__uset_scaleY(j, this, l_scaleY)
    if ((jf(j, AllBinaryJ2SEImageRotationAnimation__uget_scaleX(j, this)) != jf(j, AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX(j, this))) or (jf(j, AllBinaryJ2SEImageRotationAnimation__uget_scaleY(j, this)) != jf(j, AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY(j, this)))):
        _ = jm_update_8__hOAAIDDDD(j, AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(j, this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(j, this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(j, this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(j, this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(j, this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(j, this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(j, this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(j, this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_updateImage_0(j, this)
        if (j.jexc != 0):
            return 0
    _ = AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(j, this, AllBinaryJ2SEImageRotationAnimation__uget_scaleX(j, this))
    _ = AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(j, this, AllBinaryJ2SEImageRotationAnimation__uget_scaleY(j, this))
    return 0
def AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD(mut j: JS, var this: Int64, var p_maxScaleX: Int64, var p_maxScaleY: Int64) -> Int64:
    var l_maxScaleX: Int64 = p_maxScaleX
    var l_maxScaleY: Int64 = p_maxScaleY
    _ = AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX(j, this, l_maxScaleX)
    _ = AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY(j, this, l_maxScaleY)
    _ = jm_update_8__hOAAIDDDD(j, AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(j, this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(j, this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(j, this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(j, this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(j, this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(j, this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(j, this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(j, this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_updateImage_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageBaseRotationAnimation__m_nextRotation_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_updateImage_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageBaseRotationAnimation__m_previousRotation_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_updateImage_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryJ2SEImageRotationAnimation__m_updateImage_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_rotateImage_3__hOOI(j, AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil(j, this), jr_aget(j, AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(j, this), 0), jr_aget(j, AllBinaryJ2SEImageRotationAnimation__uget_twoImages(j, this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(j, this)), ji(j, (jm_getAngle_0(j, AllBinaryJ2SEImageRotationAnimation__uget_angleInfo(j, this)) + 90)))
    if (j.jexc != 0):
        return 0
    _ = jm_updateAlpha_5__hOUOIU(j, AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor(j, this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(j, this), NullImage__sget_NULL_IMAGE(j), jr_aget(j, AllBinaryJ2SEImageRotationAnimation__uget_twoImages(j, this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(j, this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_alphaP(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_updateColor_5__hOUOIU(j, AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor(j, this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(j, this), NullImage__sget_NULL_IMAGE(j), jr_aget(j, AllBinaryJ2SEImageRotationAnimation__uget_twoImages(j, this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(j, this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_basicColor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_updateColor_5__hOUOIU(j, AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor(j, this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(j, this), NullImage__sget_NULL_IMAGE(j), jr_aget(j, AllBinaryJ2SEImageRotationAnimation__uget_twoImages(j, this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(j, this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_swap_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = ImageBaseRotationAnimation__m_setFrame_1__hI(j, this, l_index)
    if (j.jexc != 0):
        return 0
    _ = jm_updateImage_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryJ2SEImageRotationAnimation__m_swap_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(j, this, jr_aget(j, AllBinaryJ2SEImageRotationAnimation__uget_twoImages(j, this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(j, this)))
    if (j.jexc != 0):
        return 0
    if (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(j, this) == 0):
        _ = AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(j, this, 1)
    else:
        _ = AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(j, this, 0)
    return 0
def AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_drawImage_4__hOIIU(j, l_graphics, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(j, this), l_x, l_y, AllBinaryJ2SEImageRotationAnimation__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryJ2SEImageRotationAnimation__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageBaseRotationAnimation__m_close_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_disposalUtil: Int64 = DisposalUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_size2: Int64 = jr_alen(j, AllBinaryJ2SEImageRotationAnimation__uget_twoImages(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N77868: Bool = True
        while True:
            if (not jfirst_N77868):
                l_index = ji(j, (l_index + 1))
            jfirst_N77868 = False
            if (not (l_index < l_size2)):
                break
            _ = jm_disposeImage_1__hO(j, l_disposalUtil, jr_aget(j, AllBinaryJ2SEImageRotationAnimation__uget_twoImages(j, this), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(j, this))
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N78037: Bool = True
        while True:
            if (not jfirst_N78037):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N78037 = False
            if (not (l_index_d1 < l_size)):
                break
            _ = jm_disposeImage_1__hO(j, l_disposalUtil, jr_aget(j, AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(j, this), l_index_d1))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_disposeImage_1__hO(j, l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_disposeImage_1__hO(j, l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryJ2SEImageRotationAnimation__m_finalize_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageBaseRotationAnimation__m_finalize_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_disposalUtil: Int64 = DisposalUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_size2: Int64 = jr_alen(j, AllBinaryJ2SEImageRotationAnimation__uget_twoImages(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N78386: Bool = True
        while True:
            if (not jfirst_N78386):
                l_index = ji(j, (l_index + 1))
            jfirst_N78386 = False
            if (not (l_index < l_size2)):
                break
            _ = jm_disposeImage_1__hO(j, l_disposalUtil, jr_aget(j, AllBinaryJ2SEImageRotationAnimation__uget_twoImages(j, this), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(j, this))
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N78555: Bool = True
        while True:
            if (not jfirst_N78555):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N78555 = False
            if (not (l_index_d1 < l_size)):
                break
            _ = jm_disposeImage_1__hO(j, l_disposalUtil, jr_aget(j, AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(j, this), l_index_d1))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_disposeImage_1__hO(j, l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_disposeImage_1__hO(j, l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(j, this))
    if (j.jexc != 0):
        return 0
    return 0

