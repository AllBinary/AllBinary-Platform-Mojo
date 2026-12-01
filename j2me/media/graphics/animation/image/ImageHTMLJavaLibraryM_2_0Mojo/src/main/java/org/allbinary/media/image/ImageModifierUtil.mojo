# jpackage org.allbinary.media.image
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
var ImageModifierUtil__sinit: Int64 = 0
def ImageModifierUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageModifierUtil__sinit != 0):
        return 0
    j.ImageModifierUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageModifierUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageModifierUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageModifierUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageModifierUtil__uset_resourceCallbackStrings(j, this, ResourceCallbackStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageModifierUtil__uset_playnUtil(j, this, HTMLPlaynUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageModifierUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ImageModifierUtil__initFields(j, this)
def ImageModifierUtil__new_0(mut j: JS) -> Int64:
    _ = ImageModifierUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageModifierUtil, jsize_ImageModifierUtil)
    _ = ImageModifierUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageModifierUtil__s_getInstanceOrCreate_0(mut j: JS) -> Int64:
    _ = ImageModifierUtil__clinit(j)
    return ImageModifierUtil__new_0(j)
def ImageModifierUtil__m_setColor_4__pOOIO(mut j: JS, var this: Int64, var p_unusedOriginalImage: Int64, var p_image: Int64, var p_imageIndex: Int64, var p_basicColor: Int64) -> Int64:
    var l_unusedOriginalImage: Int64 = p_unusedOriginalImage
    var l_image: Int64 = p_image
    var l_imageIndex: Int64 = p_imageIndex
    var l_basicColor: Int64 = p_basicColor
    return 0
def ImageModifierUtil__m_changeColor_4__pOOIO(mut j: JS, var this: Int64, var p_unusedOriginalImage: Int64, var p_image: Int64, var p_imageIndex: Int64, var p_basicColor: Int64) -> Int64:
    var l_unusedOriginalImage: Int64 = p_unusedOriginalImage
    var l_image: Int64 = p_image
    var l_imageIndex: Int64 = p_imageIndex
    var l_basicColor: Int64 = p_basicColor
    return 0
def ImageModifierUtil__m_setAlpha_4__pOOII(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_image: Int64, var p_imageIndex: Int64, var p_alpha: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_image: Int64 = p_image
    var l_imageIndex: Int64 = p_imageIndex
    var l_alpha: Int64 = p_alpha
    var l_alphaF: Int64 = jd2f(j, jl2d(j, l_alpha))
    var l_alphaFloat: Int64 = jd2f(j, jd(j, (jf(j, l_alphaF) / jf(j, jd(j, 255.0)))))
    _ = jm_setAlphaF_4__hOOID(j, this, l_originalImage, l_image, l_imageIndex, l_alphaFloat)
    if (j.jexc != 0):
        return 0
    return 0
def ImageModifierUtil__m_setAlphaF_4__pOOID(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_image: Int64, var p_imageIndex: Int64, var p_alpha: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_image: Int64 = p_image
    var l_imageIndex: Int64 = p_imageIndex
    var l_alpha: Int64 = p_alpha
    if jt(j, jr_aget(j, ImageModifierUtil__uget_alphaArray(j, this), l_imageIndex)):
        _ = jr_aset(j, ImageModifierUtil__uget_alphaArray(j, this), l_imageIndex, 0)
        if (j.jexc != 0):
            return 0
        _ = jm_setAlpha2_4__hOOID(j, this, l_originalImage, l_image, l_imageIndex, l_alpha)
        if (j.jexc != 0):
            return 0
    return 0
def ImageModifierUtil__m_setAlpha2_4__pOOID(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_image: Int64, var p_imageIndex: Int64, var p_alpha: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_image: Int64 = p_image
    var l_imageIndex: Int64 = p_imageIndex
    var l_alpha: Int64 = p_alpha
    var l_htmlImage: Int64 = l_image
    var l_canvasImage: Int64 = jm_getImage_0(j, l_htmlImage)
    if (j.jexc != 0):
        return 0
    var l_originalPlaynImage: Int64 = jm_getImage_0(j, (l_originalImage))
    if (j.jexc != 0):
        return 0
    var l_canvas: Int64 = jm_getCanvas_1__hO(j, ImageModifierUtil__uget_playnUtil(j, this), l_canvasImage)
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, l_canvas)
    if (j.jexc != 0):
        return 0
    _ = jm_setAlpha_1__hD(j, l_canvas, l_alpha)
    if (j.jexc != 0):
        return 0
    _ = jm_draw_3__hOII(j, l_canvas, l_originalPlaynImage, 0, 0)
    if (j.jexc != 0):
        return 0
    return 0
def ImageModifierUtil__m_setAlpha3_2__pOD(mut j: JS, var this: Int64, var p_image: Int64, var p_alpha: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_alpha: Int64 = p_alpha
    var l_alphaF: Int64 = l_alpha
    var l_alphaFloat: Int64 = jd2f(j, jd(j, (jf(j, l_alphaF) / jf(j, jd(j, 255.0)))))
    var l_htmlImage: Int64 = l_image
    var l_canvasImage: Int64 = jm_getImage_0(j, l_htmlImage)
    if (j.jexc != 0):
        return 0
    var l_canvas: Int64 = jm_getCanvas_1__hO(j, ImageModifierUtil__uget_playnUtil(j, this), l_canvasImage)
    if (j.jexc != 0):
        return 0
    _ = jm_setAlpha_1__hD(j, l_canvas, l_alphaFloat)
    if (j.jexc != 0):
        return 0
    return 0
def ImageModifierUtil__m_getImageArray_1__pA(mut j: JS, var this: Int64, var p_originalImageArray: Int64) -> Int64:
    var l_originalImageArray: Int64 = p_originalImageArray
    var l_size: Int64 = jr_alen(j, l_originalImageArray)
    _ = ImageModifierUtil__uset_alphaArray(j, this, jr_newArray(j, l_size))
    if (j.jexc != 0):
        return 0
    var l_imageArray: Int64 = jr_newArray(j, l_size)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N79872: Bool = True
        while True:
            if (not jfirst_N79872):
                l_index = ji(j, (l_index + 1))
            jfirst_N79872 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, l_imageArray, l_index, jr_aget(j, l_originalImageArray, l_index))
            if (j.jexc != 0):
                break
            _ = jm_handleImage_3__hAIO(j, this, l_imageArray, l_index, jr_aget(j, l_originalImageArray, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_imageArray
def ImageModifierUtil__m_handleImage_3__pAIO(mut j: JS, var this: Int64, var p_imageArray: Int64, var p_index: Int64, var p_image: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    var l_index: Int64 = p_index
    var l_image: Int64 = p_image
    var l_image3: Int64 = jm_getImage_0(j, (l_image))
    if (j.jexc != 0):
        return 0
    if (l_image3 != 0):
        if ((jt(j, jm_isReady_0(j, l_image3)) or (jladd(j, jm_width_0(j, l_image3), jm_height_0(j, l_image3)) <= 0)) or (jm_getName_0(j, l_image) == jgetf_FROM_DATA(j, ImageModifierUtil__uget_resourceCallbackStrings(j, this)))):
            _ = jm_copy_4__hAIOO(j, this, l_imageArray, l_index, l_image, l_image3)
            if (j.jexc != 0):
                return 0
        else:
            var l_callback: Int64 = ImageCopyCallback__new_6(j, this, this, l_imageArray, l_index, l_image, l_image3)
            if (j.jexc != 0):
                return 0
            _ = jm_addCallback_1__hO(j, l_image3, l_callback)
            if (j.jexc != 0):
                return 0
    else:
        _ = jm_putF_3__hSOS(j, ImageModifierUtil__uget_logUtil(j, this), jr_concat(j, jgetf_NULL(j, ImageModifierUtil__uget_resourceCallbackStrings(j, this)), jr_strOfBool(j, jm_isMutable_0(j, l_image))), this, jgetf_HANDLE_IMAGE(j, ImageModifierUtil__uget_resourceCallbackStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def ImageModifierUtil__m_copy_4__pAIOO(mut j: JS, var this: Int64, var p_imageArray: Int64, var p_index: Int64, var p_image: Int64, var p_image3: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    var l_index: Int64 = p_index
    var l_image: Int64 = p_image
    var l_image3: Int64 = p_image3
    while True:
        var l_image2: Int64 = Image__s_createImageWH_2__hII(j, ji(j, jm_width_0(j, l_image3)), ji(j, jm_height_0(j, l_image3)))
        if (j.jexc != 0):
            break
        var l_graphics: Int64 = jm_getGraphics_0(j, l_image2)
        if (j.jexc != 0):
            break
        _ = jm_drawImage_4__hOIII(j, l_graphics, l_image, 0, 0, Anchor__sget_TOP_LEFT(j))
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_imageArray, l_index, l_image2)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_putF_3__hSOS(j, ImageModifierUtil__uget_logUtil(j, this), jr_concat(j, jgetf_EXCEPTION_LABEL(j, ImageModifierUtil__uget_commonStrings(j, this)), jgetf_DONE(j, ImageModifierUtil__uget_resourceCallbackStrings(j, this))), this, jgetf_HANDLE_IMAGE(j, ImageModifierUtil__uget_resourceCallbackStrings(j, this)))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageModifierUtil__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    var l_size: Int64 = jr_alen(j, ImageModifierUtil__uget_alphaArray(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N82384: Bool = True
        while True:
            if (not jfirst_N82384):
                l_index = ji(j, (l_index + 1))
            jfirst_N82384 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, ImageModifierUtil__uget_alphaArray(j, this), l_index, 1)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageCopyCallback extends Object implements Callback
# jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
# jouter ImageCopyCallback ImageModifierUtil
var ImageCopyCallback__sinit: Int64 = 0
def ImageCopyCallback__clinit(mut j: JS) -> Int64:
    if (j.ImageCopyCallback__sinit != 0):
        return 0
    j.ImageCopyCallback__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageCopyCallback__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageModifierUtil__init_5(mut j: JS, var this: Int64, var p_imageModifierUtil: Int64, var p_imageArray: Int64, var p_index: Int64, var p_image: Int64, var p_image3: Int64) -> Int64:
    var l_imageModifierUtil: Int64 = p_imageModifierUtil
    var l_imageArray: Int64 = p_imageArray
    var l_index: Int64 = p_index
    var l_image: Int64 = p_image
    var l_image3: Int64 = p_image3
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageModifierUtil__initFields(j, this)
    _ = ImageModifierUtil__uset_imageModifierUtil(j, this, l_imageModifierUtil)
    _ = ImageModifierUtil__uset_imageArray(j, this, l_imageArray)
    _ = ImageModifierUtil__uset_index(j, this, l_index)
    _ = ImageModifierUtil__uset_image(j, this, l_image)
    _ = ImageModifierUtil__uset_image3(j, this, l_image3)
    return 0
def ImageModifierUtil__new_5(mut j: JS, var p_imageModifierUtil: Int64, var p_imageArray: Int64, var p_index: Int64, var p_image: Int64, var p_image3: Int64) -> Int64:
    _ = ImageModifierUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageModifierUtil, jsize_ImageModifierUtil)
    _ = ImageModifierUtil__init_5(j, this, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3)
    if (j.jexc != 0):
        return 0
    return this
def ImageModifierUtil__m_onSuccess_1__pO(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_resourceCallbackStrings: Int64 = jgetf_resourceCallbackStrings(j, ImageModifierUtil__uget_imageModifierUtil(j, this))
    _ = jm_putF_3__hSOS(j, l_logUtil, jr_concat(j, jgetf_DONE(j, l_resourceCallbackStrings), jm_getName_0(j, ImageModifierUtil__uget_image(j, this))), this, jgetf_HANDLE_IMAGE(j, l_resourceCallbackStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_copy_4__hAIOO(j, ImageModifierUtil__uget_imageModifierUtil(j, this), ImageModifierUtil__uget_imageArray(j, this), ImageModifierUtil__uget_index(j, this), ImageModifierUtil__uget_image(j, this), ImageModifierUtil__uget_image3(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageModifierUtil__m_onFailure_1__pO(mut j: JS, var this: Int64, var p_e: Int64) -> Int64:
    var l_e: Int64 = p_e
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_resourceCallbackStrings: Int64 = jgetf_resourceCallbackStrings(j, ImageModifierUtil__uget_imageModifierUtil(j, this))
    _ = jm_put_4__hSOSO(j, l_logUtil, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_EXCEPTION_LABEL(j, jgetf_commonStrings(j, ImageModifierUtil__uget_imageModifierUtil(j, this)))), jgetf_ERROR(j, l_resourceCallbackStrings)), jm_getName_0(j, ImageModifierUtil__uget_image(j, this)))), this, jgetf_HANDLE_IMAGE(j, l_resourceCallbackStrings), l_e)
    if (j.jexc != 0):
        return 0
    return 0

