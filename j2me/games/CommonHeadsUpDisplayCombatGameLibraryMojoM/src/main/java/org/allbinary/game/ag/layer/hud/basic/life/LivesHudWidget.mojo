# jpackage org.allbinary.game.ag.layer.hud.basic.life
# jclass LivesHudWidget extends BasicHud implements PaintableInterface
# jfield LivesHudWidget lifeInterface xArray animationInterface
var LivesHudWidget__sinit: Int64 = 0
def LivesHudWidget__clinit(mut j: JS) -> Int64:
    if (j.LivesHudWidget__sinit != 0):
        return 0
    j.LivesHudWidget__sinit = 1
    _ = BasicHud__clinit(j)
    return 0
def LivesHudWidget__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LivesHudWidget__init_4(mut j: JS, var this: Int64, var p_animationInterface: Int64, var p_lifeInterface: Int64, var p_location: Int64, var p_direction: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    var l_lifeInterface: Int64 = p_lifeInterface
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    _ = BasicHud__init_4(j, this, l_location, l_direction, 2, jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = LivesHudWidget__initFields(j, this)
    _ = LivesHudWidget__uset_lifeInterface(j, this, l_lifeInterface)
    var l_size: Int64 = jm_getMaxlives_0(j, jm_getLifeInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = LivesHudWidget__uset_xArray(j, this, jr_newArray(j, l_size))
    if (j.jexc != 0):
        return 0
    _ = LivesHudWidget__uset_animationInterface(j, this, l_animationInterface)
    _ = LivesHudWidget__uset_updateMaxWidth(j, this, ji(j, (jm_getMaxlives_0(j, LivesHudWidget__uget_lifeInterface(j, this)) * 16)))
    if (j.jexc != 0):
        return 0
    _ = LivesHudWidget__uset_updateMaxHeight(j, this, 16)
    return 0
def LivesHudWidget__new_4(mut j: JS, var p_animationInterface: Int64, var p_lifeInterface: Int64, var p_location: Int64, var p_direction: Int64) -> Int64:
    _ = LivesHudWidget__clinit(j)
    var this: Int64 = jnew(j, jcid_LivesHudWidget, jsize_LivesHudWidget)
    _ = LivesHudWidget__init_4(j, this, p_animationInterface, p_lifeInterface, p_location, p_direction)
    if (j.jexc != 0):
        return 0
    return this
def LivesHudWidget__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = BasicHud__m_updateMeasurement_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    var l_maxLives: Int64 = jm_getMaxlives_0(j, jm_getLifeInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69809: Bool = True
        while True:
            if (not jfirst_N69809):
                l_index = ji(j, (l_index + 1))
            jfirst_N69809 = False
            if (not (l_index < l_maxLives)):
                break
            _ = jr_aset(j, LivesHudWidget__uget_xArray(j, this), l_index, ji(j, (jm_getX_0(j, this) + (ji(j, (l_index * 16))))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def LivesHudWidget__m_onDisplayChangeEvent_1__pO(mut j: JS, var this: Int64, var p_displayChangeEvent: Int64) -> Int64:
    var l_displayChangeEvent: Int64 = p_displayChangeEvent
    _ = BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(j, this, l_displayChangeEvent)
    if (j.jexc != 0):
        return 0
    _ = LivesHudWidget__uset_myFontProcessor(j, this, LivesHudWidget__uget_updateMyFontProcessor(j, this))
    return 0
def LivesHudWidget__m_setX_1__pI(mut j: JS, var this: Int64, var p_x: Int64) -> Int64:
    var l_x: Int64 = p_x
    _ = BasicHud__m_setX_1__hI(j, this, l_x)
    if (j.jexc != 0):
        return 0
    _ = LivesHudWidget__uset_myFontProcessor(j, this, LivesHudWidget__uget_updateMyFontProcessor(j, this))
    return 0
def LivesHudWidget__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, LivesHudWidget__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = jm_get_0(j, jm_getLifeInterface_0(j, this))
        var jfirst_N70275: Bool = True
        while True:
            jfirst_N70275 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_paintXY_3__hOII__xGraphics_int_int(j, LivesHudWidget__uget_animationInterface(j, this), l_graphics, jr_aget(j, LivesHudWidget__uget_xArray(j, this), l_index), jm_getY_0(j, this))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def LivesHudWidget__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def LivesHudWidget__m_getLifeInterface_0(mut j: JS, var this: Int64) -> Int64:
    return LivesHudWidget__uget_lifeInterface(j, this)

