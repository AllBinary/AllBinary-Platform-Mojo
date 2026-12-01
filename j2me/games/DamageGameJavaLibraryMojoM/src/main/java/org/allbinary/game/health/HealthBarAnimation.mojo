# jpackage org.allbinary.game.health
# jclass HealthBarAnimation extends Animation
# jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
var HealthBarAnimation__sinit: Int64 = 0
def HealthBarAnimation__clinit(mut j: JS) -> Int64:
    if (j.HealthBarAnimation__sinit != 0):
        return 0
    j.HealthBarAnimation__sinit = 1
    _ = Animation__clinit(j)
    return 0
def HealthBarAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HealthBarAnimation__uset_basicColorFactory(j, this, BasicColorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HealthBarAnimation__init_2(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_location: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_location: Int64 = p_location
    _ = Animation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HealthBarAnimation__initFields(j, this)
    _ = HealthBarAnimation__uset_allbinaryLayer(j, this, l_layerInterface)
    _ = HealthBarAnimation__uset_location(j, this, l_location)
    var l_basicHudFactory: Int64 = BasicHudFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if ((HealthBarAnimation__uget_location(j, this) != jgetf_TOPLEFT(j, l_basicHudFactory)) and (HealthBarAnimation__uget_location(j, this) != jgetf_BOTTOMLEFT(j, l_basicHudFactory))):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Location Not Valid")))
        if (j.jexc != 0):
            return 0
    if (jm_getWidth_0(j, l_layerInterface) > 40):
        _ = HealthBarAnimation__uset_thickness(j, this, 3)
    elif (jm_getWidth_0(j, l_layerInterface) > 20):
        _ = HealthBarAnimation__uset_thickness(j, this, 2)
    else:
        _ = HealthBarAnimation__uset_thickness(j, this, 1)
    return 0
def HealthBarAnimation__new_2(mut j: JS, var p_layerInterface: Int64, var p_location: Int64) -> Int64:
    _ = HealthBarAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_HealthBarAnimation, jsize_HealthBarAnimation)
    _ = HealthBarAnimation__init_2(j, this, p_layerInterface, p_location)
    if (j.jexc != 0):
        return 0
    return this
def HealthBarAnimation__m_onHealthChange_1__pI(mut j: JS, var this: Int64, var p_newX2: Int64) -> Int64:
    var l_newX2: Int64 = p_newX2
    _ = HealthBarAnimation__uset_x2(j, this, l_newX2)
    var l_quarter: Int64 = (jishr(j, jm_getWidth_0(j, HealthBarAnimation__uget_allbinaryLayer(j, this)), 2))
    if (j.jexc != 0):
        return 0
    if (HealthBarAnimation__uget_x2(j, this) > ji(j, (l_quarter * 3))):
        _ = HealthBarAnimation__uset_basicColor(j, this, jgetf_GREEN(j, HealthBarAnimation__uget_basicColorFactory(j, this)))
        _ = HealthBarAnimation__uset_colorP(j, this, jm_intValue_0(j, HealthBarAnimation__uget_basicColor(j, this)))
        if (j.jexc != 0):
            return 0
    elif (HealthBarAnimation__uget_x2(j, this) > ji(j, (l_quarter * 2))):
        _ = HealthBarAnimation__uset_basicColor(j, this, jgetf_YELLOW(j, HealthBarAnimation__uget_basicColorFactory(j, this)))
        _ = HealthBarAnimation__uset_colorP(j, this, jm_intValue_0(j, HealthBarAnimation__uget_basicColor(j, this)))
        if (j.jexc != 0):
            return 0
    elif (HealthBarAnimation__uget_x2(j, this) > l_quarter):
        _ = HealthBarAnimation__uset_basicColor(j, this, jgetf_ORANGE(j, HealthBarAnimation__uget_basicColorFactory(j, this)))
        _ = HealthBarAnimation__uset_colorP(j, this, jm_intValue_0(j, HealthBarAnimation__uget_basicColor(j, this)))
        if (j.jexc != 0):
            return 0
    else:
        _ = HealthBarAnimation__uset_basicColor(j, this, jgetf_RED(j, HealthBarAnimation__uget_basicColorFactory(j, this)))
        _ = HealthBarAnimation__uset_colorP(j, this, jm_intValue_0(j, HealthBarAnimation__uget_basicColor(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def HealthBarAnimation__m_getY_0(mut j: JS, var this: Int64) -> Int64:
    var l_basicHudFactory: Int64 = BasicHudFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (HealthBarAnimation__uget_location(j, this) == jgetf_TOPLEFT(j, l_basicHudFactory)):
        return ji(j, (jm_getY_0(j, jm_getViewPosition_0(j, HealthBarAnimation__uget_allbinaryLayer(j, this))) - 4))
    elif (HealthBarAnimation__uget_location(j, this) == jgetf_BOTTOMLEFT(j, l_basicHudFactory)):
        return ji(j, (jm_getY2_0(j, jm_getViewPosition_0(j, HealthBarAnimation__uget_allbinaryLayer(j, this))) + 4))
    return (-1)

