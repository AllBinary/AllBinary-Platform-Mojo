# jpackage org.allbinary.game.health
# jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
var HealthBarAnimationInterfaceFactory__sinit: Int64 = 0
def HealthBarAnimationInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.HealthBarAnimationInterfaceFactory__sinit != 0):
        return 0
    j.HealthBarAnimationInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def HealthBarAnimationInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HealthBarAnimationInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HealthBarAnimationInterfaceFactory__initFields(j, this)
    return 0
def HealthBarAnimationInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = HealthBarAnimationInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_HealthBarAnimationInterfaceFactory, jsize_HealthBarAnimationInterfaceFactory)
    _ = HealthBarAnimationInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_location: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_location: Int64 = p_location
    return HealthBarThreedAnimation__new_2(j, l_layerInterface, l_location)
def HealthBarAnimationInterfaceFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    return 0
def HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    return 0
def HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0

