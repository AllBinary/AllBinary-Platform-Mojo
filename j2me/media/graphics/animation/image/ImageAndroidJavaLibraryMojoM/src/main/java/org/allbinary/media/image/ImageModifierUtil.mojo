# jpackage org.allbinary.media.image
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil paint
var ImageModifierUtil__sinit: Int64 = 0
def ImageModifierUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageModifierUtil__sinit != 0):
        return 0
    j.ImageModifierUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageModifierUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageModifierUtil__uset_paint(j, this, Paint__new_1(j, Paint__sget_ANTI_ALIAS_FLAG(j)))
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
    _ = jm_setColorFilter_1__hO(j, ImageModifierUtil__uget_paint(j, this), PorterDuffColorFilter__new_2(j, jm_intValue_0(j, l_basicColor), jgetf_SRC_IN(j, PorterDuff__sget_Mode(j))))
    if (j.jexc != 0):
        return 0
    return 0
def ImageModifierUtil__m_changeColor_4__pOOIO(mut j: JS, var this: Int64, var p_unusedOriginalImage: Int64, var p_image: Int64, var p_imageIndex: Int64, var p_basicColor: Int64) -> Int64:
    var l_unusedOriginalImage: Int64 = p_unusedOriginalImage
    var l_image: Int64 = p_image
    var l_imageIndex: Int64 = p_imageIndex
    var l_basicColor: Int64 = p_basicColor
    _ = jm_setColorFilter_1__hO(j, ImageModifierUtil__uget_paint(j, this), PorterDuffColorFilter__new_2(j, jm_intValue_0(j, l_basicColor), jgetf_SRC_IN(j, PorterDuff__sget_Mode(j))))
    if (j.jexc != 0):
        return 0
    return 0
def ImageModifierUtil__m_setAlpha_4__pOOII(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_image: Int64, var p_imageIndex: Int64, var p_alphaInt: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_image: Int64 = p_image
    var l_imageIndex: Int64 = p_imageIndex
    var l_alphaInt: Int64 = p_alphaInt
    if (l_alphaInt != jm_getAlpha_0(j, ImageModifierUtil__uget_paint(j, this))):
        _ = jm_setAlpha_1__hI(j, ImageModifierUtil__uget_paint(j, this), l_alphaInt)
        if (j.jexc != 0):
            return 0
    return 0
def ImageModifierUtil__m_getImageArray_1__pA(mut j: JS, var this: Int64, var p_originalImageArray: Int64) -> Int64:
    var l_originalImageArray: Int64 = p_originalImageArray
    return l_originalImageArray
def ImageModifierUtil__m_handleImage_3__pAIO(mut j: JS, var this: Int64, var p_imageArray: Int64, var p_index: Int64, var p_image: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    var l_index: Int64 = p_index
    var l_image: Int64 = p_image
    return 0
def ImageModifierUtil__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    return 0

