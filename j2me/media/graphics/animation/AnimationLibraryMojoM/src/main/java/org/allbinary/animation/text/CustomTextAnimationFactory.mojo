# jpackage org.allbinary.animation.text
# jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
var CustomTextAnimationFactory__sinit: Int64 = 0
def CustomTextAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.CustomTextAnimationFactory__sinit != 0):
        return 0
    j.CustomTextAnimationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CustomTextAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CustomTextAnimationFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CustomTextAnimationFactory__uset_basicColor(j, this, jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = CustomTextAnimationFactory__uset_dx(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = CustomTextAnimationFactory__uset_dy(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextAnimationFactory__s_createDXY_5__pSIIIO(mut j: JS, var p_text: Int64, var p_fontSize: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = CustomTextAnimationFactory__clinit(j)
    var l_text: Int64 = p_text
    var l_fontSize: Int64 = p_fontSize
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    var l_customTextAnimationFactory: Int64 = CustomTextAnimationFactory__new_3(j, l_text, l_fontSize, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = jsetf_dx(j, l_customTextAnimationFactory, l_dx)
    _ = jsetf_dy(j, l_customTextAnimationFactory, l_dy)
    return l_customTextAnimationFactory
def CustomTextAnimationFactory__init_3(mut j: JS, var this: Int64, var p_text: Int64, var p_fontSize: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_text: Int64 = p_text
    var l_fontSize: Int64 = p_fontSize
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomTextAnimationFactory__initFields(j, this)
    _ = CustomTextAnimationFactory__uset_scaleProperties(j, this, ScaleProperties__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = CustomTextAnimationFactory__uset_text(j, this, l_text)
    _ = jsetf_scaleHeight(j, CustomTextAnimationFactory__uget_scaleProperties(j, this), ji(j, (l_fontSize - (jidiv(j, l_fontSize, 4)))))
    _ = CustomTextAnimationFactory__uset_initScaleHeight(j, this, jgetf_scaleHeight(j, CustomTextAnimationFactory__uget_scaleProperties(j, this)))
    _ = CustomTextAnimationFactory__uset_animationBehaviorFactory(j, this, l_animationBehaviorFactory)
    _ = CustomTextAnimationFactory__uset_font(j, this, Font__s_getFont_3__hIII(j, Font__sget_FACE_SYSTEM(j), Font__sget_STYLE_PLAIN(j), CustomTextAnimationFactory__uget_initScaleHeight(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextAnimationFactory__new_3(mut j: JS, var p_text: Int64, var p_fontSize: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = CustomTextAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomTextAnimationFactory, jsize_CustomTextAnimationFactory)
    _ = CustomTextAnimationFactory__init_3(j, this, p_text, p_fontSize, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def CustomTextAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_customTextAnimation: Int64 = 0
    if ((CustomTextAnimationFactory__uget_dx(j, this) != 0) or (CustomTextAnimationFactory__uget_dy(j, this) != 0)):
        l_customTextAnimation = AdjustCustomTextAnimation__new_5(j, CustomTextAnimationFactory__uget_text(j, this), jgetf_scaleHeight(j, CustomTextAnimationFactory__uget_scaleProperties(j, this)), CustomTextAnimationFactory__uget_dx(j, this), CustomTextAnimationFactory__uget_dy(j, this), jm_getOrCreateInstance_0(j, CustomTextAnimationFactory__uget_animationBehaviorFactory(j, this)))
        if (j.jexc != 0):
            return 0
    else:
        l_customTextAnimation = CustomTextAnimation__new_3(j, CustomTextAnimationFactory__uget_text(j, this), jgetf_scaleHeight(j, CustomTextAnimationFactory__uget_scaleProperties(j, this)), jm_getOrCreateInstance_0(j, CustomTextAnimationFactory__uget_animationBehaviorFactory(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_setBasicColorP_1__hO(j, l_customTextAnimation, CustomTextAnimationFactory__uget_basicColor(j, this))
    if (j.jexc != 0):
        return 0
    return l_customTextAnimation
def CustomTextAnimationFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0
def CustomTextAnimationFactory__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return jm_stringWidth_1__hS(j, CustomTextAnimationFactory__uget_font(j, this), CustomTextAnimationFactory__uget_text(j, this))
def CustomTextAnimationFactory__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getHeight_0(j, CustomTextAnimationFactory__uget_font(j, this))

