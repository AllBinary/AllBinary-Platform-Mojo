# jpackage org.allbinary.game.ag.layer.hud.basic.time
# jclass TimeHudWidget extends BasicHud
# jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
var TimeHudWidget__sinit: Int64 = 0
def TimeHudWidget__clinit(mut j: JS) -> Int64:
    if (j.TimeHudWidget__sinit != 0):
        return 0
    j.TimeHudWidget__sinit = 1
    _ = BasicHud__clinit(j)
    return 0
def TimeHudWidget__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TimeHudWidget__uset_TIME_STRING(j, this, jr_str(j, "Time "))
    if (j.jexc != 0):
        return 0
    _ = TimeHudWidget__uset_TIME_CHAR_ARRAY(j, this, jr_arrayOfT(j, [Int64(84), Int64(105), Int64(109), Int64(101), Int64(32)]))
    if (j.jexc != 0):
        return 0
    _ = TimeHudWidget__uset_string(j, this, jgetf_ZERO(j, PrimitiveLongSingleton__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = TimeHudWidget__uset_totalDigits(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def TimeHudWidget__s_getInstance_4__pIIOO(mut j: JS, var p_location: Int64, var p_direction: Int64, var p_basicColor: Int64, var p_timer: Int64) -> Int64:
    _ = TimeHudWidget__clinit(j)
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    var l_basicColor: Int64 = p_basicColor
    var l_timer: Int64 = p_timer
    return TimeHudWidget__new_5(j, l_location, l_direction, 2, l_basicColor, l_timer)
def TimeHudWidget__init_5(mut j: JS, var this: Int64, var p_location: Int64, var p_direction: Int64, var p_bufferZone: Int64, var p_basicColor: Int64, var p_timer: Int64) -> Int64:
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    var l_bufferZone: Int64 = p_bufferZone
    var l_basicColor: Int64 = p_basicColor
    var l_timer: Int64 = p_timer
    _ = BasicHud__init_4(j, this, l_location, l_direction, l_bufferZone, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = TimeHudWidget__initFields(j, this)
    _ = TimeHudWidget__uset_timer(j, this, l_timer)
    _ = jm_set_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TimeHudWidget__uset_updateMaxHeight(j, this, 14)
    return 0
def TimeHudWidget__new_5(mut j: JS, var p_location: Int64, var p_direction: Int64, var p_bufferZone: Int64, var p_basicColor: Int64, var p_timer: Int64) -> Int64:
    _ = TimeHudWidget__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeHudWidget, jsize_TimeHudWidget)
    _ = TimeHudWidget__init_5(j, this, p_location, p_direction, p_bufferZone, p_basicColor, p_timer)
    if (j.jexc != 0):
        return 0
    return this
def TimeHudWidget__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = TimeHudWidget__uset_updateMaxWidth(j, this, ji(j, (jm_getSize_0(j, l_font) * 5)))
    if (j.jexc != 0):
        return 0
    _ = TimeHudWidget__uset_offset(j, this, ji(j, (jm_stringWidth_1__hS(j, l_font, TimeHudWidget__uget_TIME_STRING(j, this)) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(j, l_font, 3))))
    if (j.jexc != 0):
        return 0
    _ = BasicHud__m_updateMeasurement_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def TimeHudWidget__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_update_0(j, TimeHudWidget__uget_timer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_set_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def TimeHudWidget__m_set_0(mut j: JS, var this: Int64) -> Int64:
    _ = TimeHudWidget__uset_string(j, this, jm_getTimeChars_0(j, TimeHudWidget__uget_timer(j, this)))
    if (j.jexc != 0):
        return 0
    _ = TimeHudWidget__uset_totalDigits(j, this, jm_getCurrentTotalDigits_0(j, TimeHudWidget__uget_timer(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def TimeHudWidget__m_getTimer_0(mut j: JS, var this: Int64) -> Int64:
    return TimeHudWidget__uget_timer(j, this)
def TimeHudWidget__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = BasicHud__m_paintDX_8__hOAIIAIII(j, this, l_graphics, TimeHudWidget__uget_TIME_CHAR_ARRAY(j, this), 0, jr_alen(j, TimeHudWidget__uget_TIME_CHAR_ARRAY(j, this)), TimeHudWidget__uget_string(j, this), 0, TimeHudWidget__uget_totalDigits(j, this), TimeHudWidget__uget_offset(j, this))
    if (j.jexc != 0):
        return 0
    return 0

