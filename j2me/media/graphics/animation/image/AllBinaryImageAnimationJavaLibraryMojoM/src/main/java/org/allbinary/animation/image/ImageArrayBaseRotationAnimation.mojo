# jpackage org.allbinary.animation.image
# jclass ImageArrayBaseRotationAnimation extends RotationAnimation
# jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
var ImageArrayBaseRotationAnimation__sinit: Int64 = 0
def ImageArrayBaseRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.ImageArrayBaseRotationAnimation__sinit != 0):
        return 0
    j.ImageArrayBaseRotationAnimation__sinit = 1
    _ = RotationAnimation__clinit(j)
    return 0
def ImageArrayBaseRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageArrayBaseRotationAnimation__uset_imageModifierUtil(j, this, ImageModifierUtil__s_getInstanceOrCreate_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageArrayBaseRotationAnimation__uset_imageArray(j, this, NullImage__sget_NULL_IMAGE_ARRAY(j))
    if (j.jexc != 0):
        return 0
    _ = ImageArrayBaseRotationAnimation__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageArrayBaseRotationAnimation__init_3(mut j: JS, var this: Int64, var p_originalImageArray: Int64, var p_angleInfo: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_originalImageArray: Int64 = p_originalImageArray
    var l_angleInfo: Int64 = p_angleInfo
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = RotationAnimation__init_3(j, this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(j, jidiv(j, 360, jm_getAngleIncrement_0(j, jm_getAngleIncrementInfo_0(j, l_angleInfo)))), l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = ImageArrayBaseRotationAnimation__initFields(j, this)
    _ = ImageArrayBaseRotationAnimation__uset_originalImageArray(j, this, l_originalImageArray)
    _ = jm_setImageArray_1__hU(j, this, jm_getImageArray_1__hA(j, ImageArrayBaseRotationAnimation__uget_imageModifierUtil(j, this), l_originalImageArray))
    if (j.jexc != 0):
        return 0
    _ = ImageArrayBaseRotationAnimation__uset_currentImage(j, this, jr_aget(j, ImageArrayBaseRotationAnimation__uget_imageArray(j, this), jm_getIndex_0(j, ImageArrayBaseRotationAnimation__uget_circularIndexUtil(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def ImageArrayBaseRotationAnimation__new_3(mut j: JS, var p_originalImageArray: Int64, var p_angleInfo: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = ImageArrayBaseRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation)
    _ = ImageArrayBaseRotationAnimation__init_3(j, this, p_originalImageArray, p_angleInfo, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def ImageArrayBaseRotationAnimation__m_getAnimationSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, this)
def ImageArrayBaseRotationAnimation__m_setAlpha_1__pI(mut j: JS, var this: Int64, var p_alpha: Int64) -> Int64:
    var l_alpha: Int64 = p_alpha
    if (ImageArrayBaseRotationAnimation__uget_alphaP(j, this) != l_alpha):
        _ = RotationAnimation__m_setAlpha_1__hI(j, this, l_alpha)
        if (j.jexc != 0):
            return 0
        _ = jm_reset_0(j, ImageArrayBaseRotationAnimation__uget_imageModifierUtil(j, this))
        if (j.jexc != 0):
            return 0
        var l_index: Int64 = jm_getIndex_0(j, ImageArrayBaseRotationAnimation__uget_circularIndexUtil(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_setAlpha_4__hOOIU(j, ImageArrayBaseRotationAnimation__uget_imageModifierUtil(j, this), jr_aget(j, ImageArrayBaseRotationAnimation__uget_originalImageArray(j, this), l_index), jr_aget(j, ImageArrayBaseRotationAnimation__uget_imageArray(j, this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def ImageArrayBaseRotationAnimation__m_nextRotation_0(mut j: JS, var this: Int64) -> Int64:
    _ = RotationAnimation__m_nextRotation_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = jm_getIndex_0(j, ImageArrayBaseRotationAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setAlpha_4__hOOIU(j, ImageArrayBaseRotationAnimation__uget_imageModifierUtil(j, this), jr_aget(j, ImageArrayBaseRotationAnimation__uget_originalImageArray(j, this), l_index), jr_aget(j, ImageArrayBaseRotationAnimation__uget_imageArray(j, this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(j, this))
    if (j.jexc != 0):
        return 0
    _ = ImageArrayBaseRotationAnimation__uset_currentImage(j, this, jr_aget(j, ImageArrayBaseRotationAnimation__uget_imageArray(j, this), l_index))
    if (j.jexc != 0):
        return 0
    return 0
def ImageArrayBaseRotationAnimation__m_previousRotation_0(mut j: JS, var this: Int64) -> Int64:
    _ = RotationAnimation__m_previousRotation_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = jm_getIndex_0(j, ImageArrayBaseRotationAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setAlpha_4__hOOIU(j, ImageArrayBaseRotationAnimation__uget_imageModifierUtil(j, this), jr_aget(j, ImageArrayBaseRotationAnimation__uget_originalImageArray(j, this), l_index), jr_aget(j, ImageArrayBaseRotationAnimation__uget_imageArray(j, this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(j, this))
    if (j.jexc != 0):
        return 0
    _ = ImageArrayBaseRotationAnimation__uset_currentImage(j, this, jr_aget(j, ImageArrayBaseRotationAnimation__uget_imageArray(j, this), l_index))
    if (j.jexc != 0):
        return 0
    return 0
def ImageArrayBaseRotationAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index2: Int64) -> Int64:
    var l_index2: Int64 = p_index2
    _ = RotationAnimation__m_setFrame_1__hI(j, this, l_index2)
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = jm_getIndex_0(j, ImageArrayBaseRotationAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setAlpha_4__hOOIU(j, ImageArrayBaseRotationAnimation__uget_imageModifierUtil(j, this), jr_aget(j, ImageArrayBaseRotationAnimation__uget_originalImageArray(j, this), l_index), jr_aget(j, ImageArrayBaseRotationAnimation__uget_imageArray(j, this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(j, this))
    if (j.jexc != 0):
        return 0
    _ = ImageArrayBaseRotationAnimation__uset_currentImage(j, this, jr_aget(j, ImageArrayBaseRotationAnimation__uget_imageArray(j, this), l_index))
    if (j.jexc != 0):
        return 0
    return 0
def ImageArrayBaseRotationAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    return 0
def ImageArrayBaseRotationAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveIntUtil__s_getArrayInstance_0(j)
def ImageArrayBaseRotationAnimation__m_setImageArray_1__pA(mut j: JS, var this: Int64, var p_imageArray: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    _ = ImageArrayBaseRotationAnimation__uset_imageArray(j, this, l_imageArray)
    _ = ImageArrayBaseRotationAnimation__uset_totalFrames(j, this, jr_alen(j, l_imageArray))
    _ = ImageArrayBaseRotationAnimation__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, ImageArrayBaseRotationAnimation__uget_totalFrames(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ImageArrayBaseRotationAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_drawImage_4__hOIII(j, l_graphics, ImageArrayBaseRotationAnimation__uget_currentImage(j, this), l_x, l_y, ImageArrayBaseRotationAnimation__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageArrayBaseRotationAnimation__m_close_0(mut j: JS, var this: Int64) -> Int64:
    var l_disposalUtil: Int64 = DisposalUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_size2: Int64 = jr_alen(j, ImageArrayBaseRotationAnimation__uget_imageArray(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N75155: Bool = True
        while True:
            if (not jfirst_N75155):
                l_index = ji(j, (l_index + 1))
            jfirst_N75155 = False
            if (not (l_index < l_size2)):
                break
            _ = jm_disposeImage_1__hO(j, l_disposalUtil, jr_aget(j, ImageArrayBaseRotationAnimation__uget_imageArray(j, this), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, ImageArrayBaseRotationAnimation__uget_originalImageArray(j, this))
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N75324: Bool = True
        while True:
            if (not jfirst_N75324):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N75324 = False
            if (not (l_index_d1 < l_size)):
                break
            _ = jm_disposeImage_1__hO(j, l_disposalUtil, jr_aget(j, ImageArrayBaseRotationAnimation__uget_originalImageArray(j, this), l_index_d1))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_disposeImage_1__hO(j, l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageArrayBaseRotationAnimation__m_finalize_0(mut j: JS, var this: Int64) -> Int64:
    var l_disposalUtil: Int64 = DisposalUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_size2: Int64 = jr_alen(j, ImageArrayBaseRotationAnimation__uget_imageArray(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N75613: Bool = True
        while True:
            if (not jfirst_N75613):
                l_index = ji(j, (l_index + 1))
            jfirst_N75613 = False
            if (not (l_index < l_size2)):
                break
            _ = jm_disposeImage_1__hO(j, l_disposalUtil, jr_aget(j, ImageArrayBaseRotationAnimation__uget_imageArray(j, this), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, ImageArrayBaseRotationAnimation__uget_originalImageArray(j, this))
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N75782: Bool = True
        while True:
            if (not jfirst_N75782):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N75782 = False
            if (not (l_index_d1 < l_size)):
                break
            _ = jm_disposeImage_1__hO(j, l_disposalUtil, jr_aget(j, ImageArrayBaseRotationAnimation__uget_originalImageArray(j, this), l_index_d1))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_disposeImage_1__hO(j, l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(j, this))
    if (j.jexc != 0):
        return 0
    return 0

