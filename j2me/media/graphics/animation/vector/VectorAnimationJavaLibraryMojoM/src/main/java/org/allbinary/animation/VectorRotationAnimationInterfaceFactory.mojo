# jpackage org.allbinary.animation
# jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
var VectorRotationAnimationInterfaceFactory__sinit: Int64 = 0
def VectorRotationAnimationInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.VectorRotationAnimationInterfaceFactory__sinit != 0):
        return 0
    j.VectorRotationAnimationInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def VectorRotationAnimationInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = VectorRotationAnimationInterfaceFactory__uset_currentPoints(j, this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = VectorRotationAnimationInterfaceFactory__uset_basicColor(j, this, jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def VectorRotationAnimationInterfaceFactory__init_3(mut j: JS, var this: Int64, var p_currentPoints: Int64, var p_basicColor: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_currentPoints: Int64 = p_currentPoints
    var l_basicColor: Int64 = p_basicColor
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VectorRotationAnimationInterfaceFactory__initFields(j, this)
    _ = VectorRotationAnimationInterfaceFactory__uset_currentPoints(j, this, l_currentPoints)
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory(j, this, l_animationBehaviorFactory)
    return 0
def VectorRotationAnimationInterfaceFactory__new_3(mut j: JS, var p_currentPoints: Int64, var p_basicColor: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = VectorRotationAnimationInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_VectorRotationAnimationInterfaceFactory, jsize_VectorRotationAnimationInterfaceFactory)
    _ = VectorRotationAnimationInterfaceFactory__init_3(j, this, p_currentPoints, p_basicColor, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    return VectorRotationAnimation__new_3(j, VectorRotationAnimationInterfaceFactory__uget_currentPoints(j, this), jm_getBasicColorP_0(j, this), jm_getOrCreateInstance_0(j, VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(j, this)))
def VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = VectorRotationAnimationInterfaceFactory__uset_basicColor(j, this, l_basicColor)
    return 0
def VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return VectorRotationAnimationInterfaceFactory__uget_basicColor(j, this)
def VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0

