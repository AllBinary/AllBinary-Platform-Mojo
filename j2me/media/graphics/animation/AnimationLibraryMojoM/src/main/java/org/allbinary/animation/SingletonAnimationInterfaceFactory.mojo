# jpackage org.allbinary.animation
# jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield SingletonAnimationInterfaceFactory animationInterface
var SingletonAnimationInterfaceFactory__sinit: Int64 = 0
def SingletonAnimationInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.SingletonAnimationInterfaceFactory__sinit != 0):
        return 0
    j.SingletonAnimationInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def SingletonAnimationInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SingletonAnimationInterfaceFactory__init_1(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SingletonAnimationInterfaceFactory__initFields(j, this)
    _ = SingletonAnimationInterfaceFactory__uset_animationInterface(j, this, l_animationInterface)
    return 0
def SingletonAnimationInterfaceFactory__new_1(mut j: JS, var p_animationInterface: Int64) -> Int64:
    _ = SingletonAnimationInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory)
    _ = SingletonAnimationInterfaceFactory__init_1(j, this, p_animationInterface)
    if (j.jexc != 0):
        return 0
    return this
def SingletonAnimationInterfaceFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    return SingletonAnimationInterfaceFactory__uget_animationInterface(j, this)
def SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    return SingletonAnimationInterfaceFactory__uget_animationInterface(j, this)
def SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0

