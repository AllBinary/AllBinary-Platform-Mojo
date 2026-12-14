# jpackage org.allbinary.game.ag.layer.hud.basic.health
# jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
# jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
var HealthHudWidget__sinit: Int64 = 0
def HealthHudWidget__clinit(mut j: JS) -> Int64:
    if (j.HealthHudWidget__sinit != 0):
        return 0
    j.HealthHudWidget__sinit = 1
    _ = BasicHud__clinit(j)
    return 0
def HealthHudWidget__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HealthHudWidget__uset_gameTickTimeDelayHelper(j, this, GameTickTimeDelayHelperFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HealthHudWidget__uset_timeDelayHelper(j, this, NoTimeDelayHelper__sget_SINGLETON(j))
    if (j.jexc != 0):
        return 0
    _ = HealthHudWidget__uset_slowBeatTimeDelayHelper(j, this, TimeDelayHelper__new_1(j, 1280))
    if (j.jexc != 0):
        return 0
    _ = HealthHudWidget__uset_mediumBeatTimeDelayHelper(j, this, TimeDelayHelper__new_1(j, 640))
    if (j.jexc != 0):
        return 0
    _ = HealthHudWidget__uset_fastBeatTimeDelayHelper(j, this, TimeDelayHelper__new_1(j, 320))
    if (j.jexc != 0):
        return 0
    return 0
def HealthHudWidget__init_4(mut j: JS, var this: Int64, var p_animationInterface: Int64, var p_healthInterface: Int64, var p_location: Int64, var p_direction: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    var l_healthInterface: Int64 = p_healthInterface
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    _ = BasicHud__init_4(j, this, l_location, l_direction, 2, jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = HealthHudWidget__initFields(j, this)
    _ = HealthHudWidget__uset_animationInterface(j, this, l_animationInterface)
    _ = HealthHudWidget__uset_healthInterface(j, this, l_healthInterface)
    _ = jm_addListener_1__hO(j, HealthHudWidget__uget_healthInterface(j, this), this)
    if (j.jexc != 0):
        return 0
    _ = HealthHudWidget__uset_healthScale(j, this, ji(j, ((jidiv(j, jm_getMaxHealth_0(j, HealthHudWidget__uget_healthInterface(j, this)), 6)) + 1)))
    if (j.jexc != 0):
        return 0
    _ = jm_onHealthChange_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HealthHudWidget__uset_updateMaxWidth(j, this, ji(j, (jm_getMaxHealth_0(j, l_healthInterface) * 16)))
    if (j.jexc != 0):
        return 0
    _ = HealthHudWidget__uset_updateMaxHeight(j, this, 16)
    _ = HealthHudWidget__uset_xArray(j, this, jr_newArray(j, 30))
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def HealthHudWidget__new_4(mut j: JS, var p_animationInterface: Int64, var p_healthInterface: Int64, var p_location: Int64, var p_direction: Int64) -> Int64:
    _ = HealthHudWidget__clinit(j)
    var this: Int64 = jnew(j, jcid_HealthHudWidget, jsize_HealthHudWidget)
    _ = HealthHudWidget__init_4(j, this, p_animationInterface, p_healthInterface, p_location, p_direction)
    if (j.jexc != 0):
        return 0
    return this
def HealthHudWidget__m_update_0(mut j: JS, var this: Int64) -> Int64:
    if (HealthHudWidget__uget_xArray(j, this) != 0):
        if True:
            var l_index: Int64 = 0
            var jfirst_N70183: Bool = True
            while True:
                if (not jfirst_N70183):
                    l_index = ji(j, (l_index + 1))
                jfirst_N70183 = False
                if (not (l_index < jr_alen(j, HealthHudWidget__uget_xArray(j, this)))):
                    break
                _ = jr_aset(j, HealthHudWidget__uget_xArray(j, this), l_index, ji(j, (jm_getX_0(j, this) + (ji(j, (l_index * 16))))))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    return 0
def HealthHudWidget__m_setX_1__pI(mut j: JS, var this: Int64, var p_x: Int64) -> Int64:
    var l_x: Int64 = p_x
    _ = BasicHud__m_setX_1__hI(j, this, l_x)
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def HealthHudWidget__m_onHealthChange_0(mut j: JS, var this: Int64) -> Int64:
    _ = HealthHudWidget__uset_max(j, this, (jidiv(j, jm_getHealth_0(j, HealthHudWidget__uget_healthInterface(j, this)), HealthHudWidget__uget_healthScale(j, this))))
    if (j.jexc != 0):
        return 0
    _ = HealthHudWidget__uset_timeDelayHelper(j, this, NoTimeDelayHelper__sget_SINGLETON(j))
    if ((HealthHudWidget__uget_max(j, this) <= 1) and jt(j, jm_isAlive_0(j, HealthHudWidget__uget_healthInterface(j, this)))):
        _ = HealthHudWidget__uset_max(j, this, 1)
        if (ji(j, (HealthHudWidget__uget_healthScale(j, this) - jm_getHealth_0(j, HealthHudWidget__uget_healthInterface(j, this)))) > jidiv(j, (ji(j, (HealthHudWidget__uget_healthScale(j, this) * 2))), 3)):
            _ = HealthHudWidget__uset_timeDelayHelper(j, this, HealthHudWidget__uget_slowBeatTimeDelayHelper(j, this))
        elif (ji(j, (HealthHudWidget__uget_healthScale(j, this) - jm_getHealth_0(j, HealthHudWidget__uget_healthInterface(j, this)))) > jidiv(j, HealthHudWidget__uget_healthScale(j, this), 3)):
            _ = HealthHudWidget__uset_timeDelayHelper(j, this, HealthHudWidget__uget_mediumBeatTimeDelayHelper(j, this))
        else:
            _ = HealthHudWidget__uset_timeDelayHelper(j, this, HealthHudWidget__uget_fastBeatTimeDelayHelper(j, this))
    return 0
def HealthHudWidget__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, HealthHudWidget__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71174: Bool = True
        while True:
            if (not jfirst_N71174):
                l_index = ji(j, (l_index + 1))
            jfirst_N71174 = False
            if (not (l_index < HealthHudWidget__uget_max(j, this))):
                break
            if jt(j, jm_isTime_1__hL(j, HealthHudWidget__uget_timeDelayHelper(j, this), jgetf_startTime(j, HealthHudWidget__uget_gameTickTimeDelayHelper(j, this)))):
                _ = jm_paintXY_3__hOII__xGraphics_int_int(j, HealthHudWidget__uget_animationInterface(j, this), l_graphics, jr_aget(j, HealthHudWidget__uget_xArray(j, this), l_index), jm_getY_0(j, this))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def HealthHudWidget__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0

