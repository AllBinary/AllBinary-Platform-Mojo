# jpackage org.allbinary.animation.text
# jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
var CustomTextBoxIndexedAnimationFactory__sinit: Int64 = 0
def CustomTextBoxIndexedAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.CustomTextBoxIndexedAnimationFactory__sinit != 0):
        return 0
    j.CustomTextBoxIndexedAnimationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CustomTextBoxIndexedAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CustomTextBoxIndexedAnimationFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextBoxIndexedAnimationFactory__init_2(mut j: JS, var this: Int64, var p_fontSize: Int64, var p_maxLength: Int64) -> Int64:
    var l_fontSize: Int64 = p_fontSize
    var l_maxLength: Int64 = p_maxLength
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomTextBoxIndexedAnimationFactory__initFields(j, this)
    _ = CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(j, this, ScaleProperties__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jsetf_scaleHeight(j, CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(j, this), l_fontSize)
    _ = CustomTextBoxIndexedAnimationFactory__uset_maxLength(j, this, l_maxLength)
    return 0
def CustomTextBoxIndexedAnimationFactory__new_2(mut j: JS, var p_fontSize: Int64, var p_maxLength: Int64) -> Int64:
    _ = CustomTextBoxIndexedAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory)
    _ = CustomTextBoxIndexedAnimationFactory__init_2(j, this, p_fontSize, p_maxLength)
    if (j.jexc != 0):
        return 0
    return this
def CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_abToGBUtil: Int64 = ABToGBUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_abCanvas: Int64 = jgetf_abCanvas(j, l_abToGBUtil)
    var l_font: Int64 = Font__s_getFont_3__hIII(j, Font__sget_FACE_SYSTEM(j), Font__sget_STYLE_PLAIN(j), jgetf_scaleHeight(j, CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(j, this)))
    if (j.jexc != 0):
        return 0
    var l_customTextBox: Int64 = CustomTextBox2__new_8(j, jm_getCustomCommandListener_0(j, l_abCanvas), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), CustomTextBoxIndexedAnimationFactory__uget_maxLength(j, this), TextField__sget_ANY(j), l_font, jm_getBackgroundBasicColor_0(j, jm_getLayerManager_0(j, l_abCanvas)), jm_getForegroundBasicColor_0(j, jm_getLayerManager_0(j, l_abCanvas)))
    if (j.jexc != 0):
        return 0
    return CustomTextBoxIndexedAnimation__new_1(j, l_customTextBox)
def CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    var l_fontSize: Int64 = jgetf_scaleHeight(j, CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(j, this))
    _ = CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(j, this, l_scaleProperties)
    if (jgetf_scaleHeight(j, CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(j, this)) < 6):
        _ = jsetf_scaleHeight(j, CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(j, this), l_fontSize)
    return 0

