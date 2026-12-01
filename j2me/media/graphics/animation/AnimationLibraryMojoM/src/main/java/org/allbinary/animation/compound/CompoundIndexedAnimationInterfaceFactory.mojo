# jpackage org.allbinary.animation.compound
# jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
var CompoundIndexedAnimationInterfaceFactory__sinit: Int64 = 0
def CompoundIndexedAnimationInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.CompoundIndexedAnimationInterfaceFactory__sinit != 0):
        return 0
    j.CompoundIndexedAnimationInterfaceFactory__sinit = 1
    _ = CompoundAnimationInterfaceFactory__clinit(j)
    return 0
def CompoundIndexedAnimationInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CompoundIndexedAnimationInterfaceFactory__init_2(mut j: JS, var this: Int64, var p_basicAnimationInterfaceFactoryInterfaceArray: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_basicAnimationInterfaceFactoryInterfaceArray: Int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = CompoundAnimationInterfaceFactory__init_2(j, this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    _ = CompoundIndexedAnimationInterfaceFactory__initFields(j, this)
    return 0
def CompoundIndexedAnimationInterfaceFactory__new_2(mut j: JS, var p_basicAnimationInterfaceFactoryInterfaceArray: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = CompoundIndexedAnimationInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CompoundIndexedAnimationInterfaceFactory, jsize_CompoundIndexedAnimationInterfaceFactory)
    _ = CompoundIndexedAnimationInterfaceFactory__init_2(j, this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI(mut j: JS, var this: Int64, var p_size: Int64) -> Int64:
    var l_size: Int64 = p_size
    return jr_newArray(j, l_size)
def CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA(mut j: JS, var this: Int64, var p_animationArray: Int64) -> Int64:
    var l_animationArray: Int64 = p_animationArray
    return CompoundIndexedAnimation__new_2(j, l_animationArray, jm_getOrCreateInstance_0(j, CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(j, this)))

