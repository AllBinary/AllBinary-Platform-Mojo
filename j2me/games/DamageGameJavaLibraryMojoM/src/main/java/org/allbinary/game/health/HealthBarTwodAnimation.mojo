# jpackage org.allbinary.game.health
# jclass HealthBarTwodAnimation extends HealthBarAnimation
var HealthBarTwodAnimation__sinit: Int64 = 0
def HealthBarTwodAnimation__clinit(mut j: JS) -> Int64:
    if (j.HealthBarTwodAnimation__sinit != 0):
        return 0
    j.HealthBarTwodAnimation__sinit = 1
    _ = HealthBarAnimation__clinit(j)
    return 0
def HealthBarTwodAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HealthBarTwodAnimation__init_2(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_location: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_location: Int64 = p_location
    _ = HealthBarAnimation__init_2(j, this, l_layerInterface, l_location)
    if (j.jexc != 0):
        return 0
    _ = HealthBarTwodAnimation__initFields(j, this)
    return 0
def HealthBarTwodAnimation__new_2(mut j: JS, var p_layerInterface: Int64, var p_location: Int64) -> Int64:
    _ = HealthBarTwodAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation)
    _ = HealthBarTwodAnimation__init_2(j, this, p_layerInterface, p_location)
    if (j.jexc != 0):
        return 0
    return this
def HealthBarTwodAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_ax: Int64 = jm_getX_0(j, jm_getViewPosition_0(j, HealthBarTwodAnimation__uget_allbinaryLayer(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP3_3__hOUU(j, HealthBarTwodAnimation__uget_basicSetColorUtil(j, this), l_graphics, HealthBarTwodAnimation__uget_basicColor(j, this), HealthBarTwodAnimation__uget_colorP(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_fillRect_4__hIIUU(j, l_graphics, l_ax, ji(j, (jm_getY_0(j, this) - 1)), HealthBarTwodAnimation__uget_x2(j, this), HealthBarTwodAnimation__uget_thickness(j, this))
    if (j.jexc != 0):
        return 0
    return 0

