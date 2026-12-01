# jpackage org.allbinary.game.health
# jclass HealthBarFactory extends Object
var HealthBarFactory__sinit: Int64 = 0
def HealthBarFactory__clinit(mut j: JS) -> Int64:
    if (j.HealthBarFactory__sinit != 0):
        return 0
    j.HealthBarFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def HealthBarFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HealthBarFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HealthBarFactory__initFields(j, this)
def HealthBarFactory__new_0(mut j: JS) -> Int64:
    _ = HealthBarFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_HealthBarFactory, jsize_HealthBarFactory)
    _ = HealthBarFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HealthBarFactory__m_getInstance_4__pOOII(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_healthInterface: Int64, var p_location: Int64, var p_direction: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_healthInterface: Int64 = p_healthInterface
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    if jt(j, jm_isAnyThreed_0(j, OpenGLFeatureUtil__s_getInstance_0(j))):
        var l_featuredAnimationInterfaceFactoryInterfaceFactory: Int64 = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_healthBarAnimationInterfaceFactory: Int64 = jm_get_1__hS(j, l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME(j))
        if (j.jexc != 0):
            return 0
        return HealthBar__new_4(j, l_layerInterface, l_healthInterface, jm_getInstanceByLocation_2__hOI(j, l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location), l_direction)
    else:
        return HealthBar__new_4(j, l_layerInterface, l_healthInterface, HealthBarTwodAnimation__new_2(j, l_layerInterface, l_location), l_direction)
    return 0

