# jpackage org.allbinary.game.health
# jclass HealthBar extends Paintable implements HealthListenerInterface
# jfield HealthBar animationInterface healthInterface allbinaryLayer
var HealthBar__sinit: Int64 = 0
def HealthBar__clinit(mut j: JS) -> Int64:
    if (j.HealthBar__sinit != 0):
        return 0
    j.HealthBar__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def HealthBar__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HealthBar__init_4(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_healthInterface: Int64, var p_animationInterface: Int64, var p_direction: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_healthInterface: Int64 = p_healthInterface
    var l_animationInterface: Int64 = p_animationInterface
    var l_direction: Int64 = p_direction
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HealthBar__initFields(j, this)
    _ = HealthBar__uset_allbinaryLayer(j, this, l_layerInterface)
    _ = HealthBar__uset_animationInterface(j, this, l_animationInterface)
    _ = HealthBar__uset_healthInterface(j, this, l_healthInterface)
    _ = jm_addListener_1__hO(j, HealthBar__uget_healthInterface(j, this), this)
    if (j.jexc != 0):
        return 0
    _ = jm_onHealthChange_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def HealthBar__new_4(mut j: JS, var p_layerInterface: Int64, var p_healthInterface: Int64, var p_animationInterface: Int64, var p_direction: Int64) -> Int64:
    _ = HealthBar__clinit(j)
    var this: Int64 = jnew(j, jcid_HealthBar, jsize_HealthBar)
    _ = HealthBar__init_4(j, this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction)
    if (j.jexc != 0):
        return 0
    return this
def HealthBar__m_onHealthChange_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_onHealthChange_1__hI(j, HealthBar__uget_animationInterface(j, this), jidiv(j, ji(j, (jm_getHealth_0(j, HealthBar__uget_healthInterface(j, this)) * jm_getWidth_0(j, HealthBar__uget_allbinaryLayer(j, this)))), jm_getMaxHealth_0(j, HealthBar__uget_healthInterface(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def HealthBar__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, HealthBar__uget_animationInterface(j, this), l_graphics, 0, 0)
    if (j.jexc != 0):
        return 0
    return 0
def HealthBar__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(j, HealthBar__uget_animationInterface(j, this), l_graphics, 0, 0, 0)
    if (j.jexc != 0):
        return 0
    return 0

