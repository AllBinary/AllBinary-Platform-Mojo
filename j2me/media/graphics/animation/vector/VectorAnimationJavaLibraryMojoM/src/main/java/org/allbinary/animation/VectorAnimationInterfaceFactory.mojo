# jpackage org.allbinary.animation
# jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
var VectorAnimationInterfaceFactory__sinit: Int64 = 0
def VectorAnimationInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.VectorAnimationInterfaceFactory__sinit != 0):
        return 0
    j.VectorAnimationInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def VectorAnimationInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = VectorAnimationInterfaceFactory__uset_basicColor(j, this, jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def VectorAnimationInterfaceFactory__init_3(mut j: JS, var this: Int64, var p_currentPoints: Int64, var p_basicColor: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_currentPoints: Int64 = p_currentPoints
    var l_basicColor: Int64 = p_basicColor
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VectorAnimationInterfaceFactory__initFields(j, this)
    _ = VectorAnimationInterfaceFactory__uset_currentPoints(j, this, l_currentPoints)
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = VectorAnimationInterfaceFactory__uset_animationBehaviorFactory(j, this, l_animationBehaviorFactory)
    return 0
def VectorAnimationInterfaceFactory__new_3(mut j: JS, var p_currentPoints: Int64, var p_basicColor: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = VectorAnimationInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_VectorAnimationInterfaceFactory, jsize_VectorAnimationInterfaceFactory)
    _ = VectorAnimationInterfaceFactory__init_3(j, this, p_currentPoints, p_basicColor, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def VectorAnimationInterfaceFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    return VectorAnimation__new_3(j, VectorAnimationInterfaceFactory__uget_currentPoints(j, this), jm_getBasicColorP_0(j, this), jm_getOrCreateInstance_0(j, VectorAnimationInterfaceFactory__uget_animationBehaviorFactory(j, this)))
def VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = VectorAnimationInterfaceFactory__uset_basicColor(j, this, l_basicColor)
    return 0
def VectorAnimationInterfaceFactory__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return VectorAnimationInterfaceFactory__uget_basicColor(j, this)
def VectorAnimationInterfaceFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0

