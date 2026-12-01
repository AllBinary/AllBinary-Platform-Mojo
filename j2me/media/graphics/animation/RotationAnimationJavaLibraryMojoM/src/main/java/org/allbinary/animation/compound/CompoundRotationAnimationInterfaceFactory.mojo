# jpackage org.allbinary.animation.compound
# jclass CompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
var CompoundRotationAnimationInterfaceFactory__sinit: Int64 = 0
def CompoundRotationAnimationInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.CompoundRotationAnimationInterfaceFactory__sinit != 0):
        return 0
    j.CompoundRotationAnimationInterfaceFactory__sinit = 1
    _ = CompoundAnimationInterfaceFactory__clinit(j)
    return 0
def CompoundRotationAnimationInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CompoundRotationAnimationInterfaceFactory__init_2(mut j: JS, var this: Int64, var p_basicAnimationInterfaceFactoryInterfaceArray: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_basicAnimationInterfaceFactoryInterfaceArray: Int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = CompoundAnimationInterfaceFactory__init_2(j, this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = CompoundRotationAnimationInterfaceFactory__initFields(j, this)
    if (l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0(j)):
        _ = ForcedLogUtil__s_log_2__hSO(j, jr_str(j, "Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this)
        if (j.jexc != 0):
            return 0
    return 0
def CompoundRotationAnimationInterfaceFactory__new_2(mut j: JS, var p_basicAnimationInterfaceFactoryInterfaceArray: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = CompoundRotationAnimationInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CompoundRotationAnimationInterfaceFactory, jsize_CompoundRotationAnimationInterfaceFactory)
    _ = CompoundRotationAnimationInterfaceFactory__init_2(j, this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def CompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(mut j: JS, var this: Int64, var p_size: Int64) -> Int64:
    var l_size: Int64 = p_size
    return jr_newArray(j, l_size)
def CompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(mut j: JS, var this: Int64, var p_animationInterfaceArray: Int64) -> Int64:
    var l_animationInterfaceArray: Int64 = p_animationInterfaceArray
    return CompoundRotationAnimation__new_2(j, l_animationInterfaceArray, jm_getOrCreateInstance_0(j, CompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(j, this)))

