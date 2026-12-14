# jpackage org.allbinary.game.ag.layer.hud.basic.level
# jclass LevelHudWidget extends BasicHud implements PaintableInterface
# jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
var LevelHudWidget__sinit: Int64 = 0
def LevelHudWidget__clinit(mut j: JS) -> Int64:
    if (j.LevelHudWidget__sinit != 0):
        return 0
    j.LevelHudWidget__sinit = 1
    _ = BasicHud__clinit(j)
    return 0
def LevelHudWidget__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LevelHudWidget__uset_levelNumberCharArray(j, this, jgetf_NULL_CHAR_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def LevelHudWidget__s_createHud_3__pIII(mut j: JS, var p_maxlevel: Int64, var p_location: Int64, var p_direction: Int64) -> Int64:
    _ = LevelHudWidget__clinit(j)
    var l_maxlevel: Int64 = p_maxlevel
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    return LevelHudWidget__new_3(j, l_maxlevel, l_location, l_direction)
def LevelHudWidget__init_3(mut j: JS, var this: Int64, var p_maxlevel: Int64, var p_location: Int64, var p_direction: Int64) -> Int64:
    var l_maxlevel: Int64 = p_maxlevel
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    _ = BasicHud__init_4(j, this, l_location, l_direction, 2, jgetf_GREY(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = LevelHudWidget__initFields(j, this)
    _ = LevelHudWidget__uset_primitiveLongUtil(j, this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(j, 1000))
    if (j.jexc != 0):
        return 0
    var l_LEVEL: Int64 = jr_str(j, "Lv ")
    _ = LevelHudWidget__uset_levelString(j, this, jm_toCharArray_0(j, l_LEVEL))
    if (j.jexc != 0):
        return 0
    _ = LevelHudWidget__uset_maxlevel(j, this, l_maxlevel)
    _ = LevelHudWidget__uset_level(j, this, l_maxlevel)
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LevelHudWidget__uset_updateMaxHeight(j, this, 14)
    return 0
def LevelHudWidget__new_3(mut j: JS, var p_maxlevel: Int64, var p_location: Int64, var p_direction: Int64) -> Int64:
    _ = LevelHudWidget__clinit(j)
    var this: Int64 = jnew(j, jcid_LevelHudWidget, jsize_LevelHudWidget)
    _ = LevelHudWidget__init_3(j, this, p_maxlevel, p_location, p_direction)
    if (j.jexc != 0):
        return 0
    return this
def LevelHudWidget__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = LevelHudWidget__uset_updateMaxWidth(j, this, ji(j, (jm_getSize_0(j, l_font) * 4)))
    if (j.jexc != 0):
        return 0
    _ = LevelHudWidget__uset_offset(j, this, ji(j, (jm_charsWidth_3__hAII(j, l_font, LevelHudWidget__uget_levelString(j, this), 0, jr_alen(j, LevelHudWidget__uget_levelString(j, this))) + jm_getSize_0(j, l_font))))
    if (j.jexc != 0):
        return 0
    _ = BasicHud__m_updateMeasurement_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def LevelHudWidget__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = LevelHudWidget__uset_levelNumberCharArray(j, this, jm_getCharArray_1__hI(j, LevelHudWidget__uget_primitiveLongUtil(j, this), LevelHudWidget__uget_level(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LevelHudWidget__uset_levelNumberTotalDigits(j, this, jm_getCurrentTotalDigits_0(j, LevelHudWidget__uget_primitiveLongUtil(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def LevelHudWidget__m_setLevel_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    _ = LevelHudWidget__uset_level(j, this, l_level)
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def LevelHudWidget__m_nextLevel_0(mut j: JS, var this: Int64) -> Int64:
    _ = LevelHudWidget__uset_level(j, this, ji(j, (LevelHudWidget__uget_level(j, this) + 1)))
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def LevelHudWidget__m_previousLevel_0(mut j: JS, var this: Int64) -> Int64:
    _ = LevelHudWidget__uset_level(j, this, ji(j, (LevelHudWidget__uget_level(j, this) - 1)))
    if (LevelHudWidget__uget_level(j, this) < 0):
        _ = LevelHudWidget__uset_level(j, this, 0)
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def LevelHudWidget__m_isComplete_0(mut j: JS, var this: Int64) -> Int64:
    if (LevelHudWidget__uget_level(j, this) <= LevelHudWidget__uget_maxlevel(j, this)):
        return 0
    else:
        return 1
    return 0
def LevelHudWidget__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = BasicHud__m_paintDX_8__hOAIIAIII(j, this, l_graphics, LevelHudWidget__uget_levelString(j, this), 0, jr_alen(j, LevelHudWidget__uget_levelString(j, this)), LevelHudWidget__uget_levelNumberCharArray(j, this), 0, LevelHudWidget__uget_levelNumberTotalDigits(j, this), LevelHudWidget__uget_offset(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def LevelHudWidget__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0

