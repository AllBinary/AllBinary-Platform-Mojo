# jpackage org.allbinary.animation.compound
# jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
var AutoCompoundRotationAnimationInterfaceFactory__sinit: Int64 = 0
def AutoCompoundRotationAnimationInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.AutoCompoundRotationAnimationInterfaceFactory__sinit != 0):
        return 0
    j.AutoCompoundRotationAnimationInterfaceFactory__sinit = 1
    _ = CompoundAnimationInterfaceFactory__clinit(j)
    return 0
def AutoCompoundRotationAnimationInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AutoCompoundRotationAnimationInterfaceFactory__init_2(mut j: JS, var this: Int64, var p_basicAnimationInterfaceFactoryInterfaceArray: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_basicAnimationInterfaceFactoryInterfaceArray: Int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = CompoundAnimationInterfaceFactory__init_2(j, this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = AutoCompoundRotationAnimationInterfaceFactory__initFields(j, this)
    return 0
def AutoCompoundRotationAnimationInterfaceFactory__new_2(mut j: JS, var p_basicAnimationInterfaceFactoryInterfaceArray: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = AutoCompoundRotationAnimationInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AutoCompoundRotationAnimationInterfaceFactory, jsize_AutoCompoundRotationAnimationInterfaceFactory)
    _ = AutoCompoundRotationAnimationInterfaceFactory__init_2(j, this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(mut j: JS, var this: Int64, var p_size: Int64) -> Int64:
    var l_size: Int64 = p_size
    return jr_newArray(j, l_size)
def AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(mut j: JS, var this: Int64, var p_animationInterfaceArray: Int64) -> Int64:
    var l_animationInterfaceArray: Int64 = p_animationInterfaceArray
    return AutoCompoundRotationAnimation__new_2(j, l_animationInterfaceArray, jm_getOrCreateInstance_0(j, AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(j, this)))

