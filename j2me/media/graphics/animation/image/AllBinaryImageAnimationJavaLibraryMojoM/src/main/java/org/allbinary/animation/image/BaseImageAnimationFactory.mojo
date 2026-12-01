# jpackage org.allbinary.animation.image
# jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
var BaseImageAnimationFactory__sinit: Int64 = 0
def BaseImageAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.BaseImageAnimationFactory__sinit != 0):
        return 0
    j.BaseImageAnimationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def BaseImageAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil(j, this, AnimationFactoryImageScaleUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BaseImageAnimationFactory__uset_scaleProperties(j, this, ScaleProperties__sget_instance(j))
    if (j.jexc != 0):
        return 0
    return 0
def BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO(mut j: JS, var p_image: Int64, var p_sequenceArray: Int64, var p_width: Int64, var p_height: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = BaseImageAnimationFactory__clinit(j)
    var l_image: Int64 = p_image
    var l_sequenceArray: Int64 = p_sequenceArray
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    return BaseImageAnimationFactory__new_7(j, l_image, l_sequenceArray, l_width, l_height, 0, 0, l_animationBehaviorFactory)
def BaseImageAnimationFactory__init_7(mut j: JS, var this: Int64, var p_image: Int64, var p_sequenceArray: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_sequenceArray: Int64 = p_sequenceArray
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BaseImageAnimationFactory__initFields(j, this)
    _ = BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor(j, this, AnimationFactoryInitializationVisitor__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = BaseImageAnimationFactory__uset_image(j, this, l_image)
    _ = jsetf_width(j, BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_width)
    _ = jsetf_height(j, BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_height)
    _ = BaseImageAnimationFactory__uset_animationBehaviorFactory(j, this, l_animationBehaviorFactory)
    _ = BaseImageAnimationFactory__uset_sequenceArray(j, this, l_sequenceArray)
    _ = jsetf_dx(j, BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dx)
    _ = jsetf_dy(j, BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this), l_dy)
    return 0
def BaseImageAnimationFactory__new_7(mut j: JS, var p_image: Int64, var p_sequenceArray: Int64, var p_width: Int64, var p_height: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = BaseImageAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseImageAnimationFactory, jsize_BaseImageAnimationFactory)
    _ = BaseImageAnimationFactory__init_7(j, this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def BaseImageAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    return jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), l_instanceId)
def BaseImageAnimationFactory__m_getImage_0(mut j: JS, var this: Int64) -> Int64:
    return BaseImageAnimationFactory__uget_image(j, this)
def BaseImageAnimationFactory__m_getSequenceArray_0(mut j: JS, var this: Int64) -> Int64:
    return BaseImageAnimationFactory__uget_sequenceArray(j, this)
def BaseImageAnimationFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    _ = BaseImageAnimationFactory__uset_scaleProperties(j, this, l_scaleProperties)
    if jt(j, jgetf_shouldScale(j, BaseImageAnimationFactory__uget_scaleProperties(j, this))):
        _ = jsetf_scaleWidth(j, BaseImageAnimationFactory__uget_scaleProperties(j, this), jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jgetf_width(j, BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this))))) * jf(j, jgetf_scaleX(j, BaseImageAnimationFactory__uget_scaleProperties(j, this)))))))))
        _ = jsetf_scaleHeight(j, BaseImageAnimationFactory__uget_scaleProperties(j, this), jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jgetf_height(j, BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this))))) * jf(j, jgetf_scaleY(j, BaseImageAnimationFactory__uget_scaleProperties(j, this)))))))))
    else:
        pass
    return 0
def BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0(mut j: JS, var this: Int64) -> Int64:
    return BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)
def BaseImageAnimationFactory__m_getScalePropertiesP_0(mut j: JS, var this: Int64) -> Int64:
    return BaseImageAnimationFactory__uget_scaleProperties(j, this)
def BaseImageAnimationFactory__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonLabels: Int64 = CommonLabels__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, Object__m_toString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_HEIGHT_LABEL(j, l_commonLabels))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getHeight_0(j, BaseImageAnimationFactory__uget_image(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

