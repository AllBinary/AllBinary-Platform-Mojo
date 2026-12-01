# jpackage org.allbinary.animation.image
# jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
var LazyImageRotationAnimationFactory__sinit: Int64 = 0
def LazyImageRotationAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.LazyImageRotationAnimationFactory__sinit != 0):
        return 0
    j.LazyImageRotationAnimationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def LazyImageRotationAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LazyImageRotationAnimationFactory__uset_scaleProperties(j, this, ScaleProperties__sget_instance(j))
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimationFactory__init_3(mut j: JS, var this: Int64, var p_layoutIndex: Int64, var p_associatedLazyAnimationId: Int64, var p_animationInterfaceFactoryInterface: Int64) -> Int64:
    var l_layoutIndex: Int64 = p_layoutIndex
    var l_associatedLazyAnimationId: Int64 = p_associatedLazyAnimationId
    var l_animationInterfaceFactoryInterface: Int64 = p_animationInterfaceFactoryInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LazyImageRotationAnimationFactory__initFields(j, this)
    _ = LazyImageRotationAnimationFactory__uset_layoutIndex(j, this, l_layoutIndex)
    _ = LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(j, this, l_animationInterfaceFactoryInterface)
    _ = jsetf_hasAnyLazyAnimationFactories(j, ImageCacheFactory__s_getInstance_0(j), 1)
    if (j.jexc != 0):
        return 0
    if (jgetf_animationBehaviorFactory(j, LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(j, this)) == AnimationBehaviorFactory__s_getInstance_0(j)):
        _ = ForcedLogUtil__s_log_2__hSO(j, jr_str(j, "Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this)
        if (j.jexc != 0):
            return 0
    return 0
def LazyImageRotationAnimationFactory__new_3(mut j: JS, var p_layoutIndex: Int64, var p_associatedLazyAnimationId: Int64, var p_animationInterfaceFactoryInterface: Int64) -> Int64:
    _ = LazyImageRotationAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory)
    _ = LazyImageRotationAnimationFactory__init_3(j, this, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def LazyImageRotationAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    if jt(j, jm_isReady_0(j, jm_getImage_0(j, LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(j, this)))):
        _ = jm_setInitialScale_1__hO(j, LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(j, this), LazyImageRotationAnimationFactory__uget_scaleProperties(j, this))
        if (j.jexc != 0):
            return 0
        return jm_getInstance_1__hI(j, LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(j, this), l_instanceId)
    else:
        return LazyImageRotationAnimation__new_5(j, LazyImageRotationAnimationFactory__uget_layoutIndex(j, this), l_instanceId, LazyImageRotationAnimationFactory__uget_scaleProperties(j, this), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(j, this), jm_getOrCreateInstance_0(j, jgetf_animationBehaviorFactory(j, LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(j, this))))
    return 0
def LazyImageRotationAnimationFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    _ = LazyImageRotationAnimationFactory__uset_scaleProperties(j, this, l_scaleProperties)
    return 0

