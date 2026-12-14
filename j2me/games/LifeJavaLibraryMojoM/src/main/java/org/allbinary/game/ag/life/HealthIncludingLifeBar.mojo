# jpackage org.allbinary.game.ag.life
# jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
# jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
var HealthIncludingLifeBar__sinit: Int64 = 0
def HealthIncludingLifeBar__clinit(mut j: JS) -> Int64:
    if (j.HealthIncludingLifeBar__sinit != 0):
        return 0
    j.HealthIncludingLifeBar__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def HealthIncludingLifeBar__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII(mut j: JS, var p_layerInterface: Int64, var p_life: Int64, var p_healthInterface: Int64, var p_location: Int64, var p_direction: Int64) -> Int64:
    _ = HealthIncludingLifeBar__clinit(j)
    var l_layerInterface: Int64 = p_layerInterface
    var l_life: Int64 = p_life
    var l_healthInterface: Int64 = p_healthInterface
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    return HealthIncludingLifeBar__new_5(j, l_layerInterface, l_life, l_healthInterface, HealthBarTwodAnimation__new_2(j, l_layerInterface, l_location), l_direction)
def HealthIncludingLifeBar__init_5(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_life: Int64, var p_healthInterface: Int64, var p_animationInterface: Int64, var p_direction: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_life: Int64 = p_life
    var l_healthInterface: Int64 = p_healthInterface
    var l_animationInterface: Int64 = p_animationInterface
    var l_direction: Int64 = p_direction
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HealthIncludingLifeBar__initFields(j, this)
    _ = HealthIncludingLifeBar__uset_allbinaryLayer(j, this, l_layerInterface)
    _ = HealthIncludingLifeBar__uset_animationInterface(j, this, l_animationInterface)
    _ = HealthIncludingLifeBar__uset_life(j, this, l_life)
    _ = HealthIncludingLifeBar__uset_healthInterface(j, this, l_healthInterface)
    _ = jm_addListener_1__hO(j, HealthIncludingLifeBar__uget_healthInterface(j, this), this)
    if (j.jexc != 0):
        return 0
    _ = jm_onHealthChange_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def HealthIncludingLifeBar__new_5(mut j: JS, var p_layerInterface: Int64, var p_life: Int64, var p_healthInterface: Int64, var p_animationInterface: Int64, var p_direction: Int64) -> Int64:
    _ = HealthIncludingLifeBar__clinit(j)
    var this: Int64 = jnew(j, jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar)
    _ = HealthIncludingLifeBar__init_5(j, this, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction)
    if (j.jexc != 0):
        return 0
    return this
def HealthIncludingLifeBar__m_onHealthChange_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_onHealthChange_1__hI(j, HealthIncludingLifeBar__uget_animationInterface(j, this), jidiv(j, (ji(j, ((ji(j, (jm_getHealth_0(j, HealthIncludingLifeBar__uget_healthInterface(j, this)) + (ji(j, (jm_getMaxHealth_0(j, HealthIncludingLifeBar__uget_healthInterface(j, this)) * jm_get_0(j, HealthIncludingLifeBar__uget_life(j, this)))))))) * jm_getWidth_0(j, HealthIncludingLifeBar__uget_allbinaryLayer(j, this))))), (ji(j, (jm_getMaxHealth_0(j, HealthIncludingLifeBar__uget_healthInterface(j, this)) + (ji(j, (jm_getMaxHealth_0(j, HealthIncludingLifeBar__uget_healthInterface(j, this)) * jm_getStartLives_0(j, HealthIncludingLifeBar__uget_life(j, this))))))))))
    if (j.jexc != 0):
        return 0
    return 0
def HealthIncludingLifeBar__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, HealthIncludingLifeBar__uget_animationInterface(j, this), l_graphics, 0, 0)
    if (j.jexc != 0):
        return 0
    return 0
def HealthIncludingLifeBar__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(j, HealthIncludingLifeBar__uget_animationInterface(j, this), l_graphics, 0, 0, 0)
    if (j.jexc != 0):
        return 0
    return 0

