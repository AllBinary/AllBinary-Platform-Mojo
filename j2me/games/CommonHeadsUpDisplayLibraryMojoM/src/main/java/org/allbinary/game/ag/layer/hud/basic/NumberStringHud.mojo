# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass NumberStringHud extends BasicHud implements PaintableInterface
# jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
var NumberStringHud__sinit: Int64 = 0
def NumberStringHud__clinit(mut j: JS) -> Int64:
    if (j.NumberStringHud__sinit != 0):
        return 0
    j.NumberStringHud__sinit = 1
    _ = BasicHud__clinit(j)
    return 0
def NumberStringHud__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NumberStringHud__init_6(mut j: JS, var this: Int64, var p_prependString: Int64, var p_max: Int64, var p_location: Int64, var p_direction: Int64, var p_bufferZone: Int64, var p_basicColor: Int64) -> Int64:
    var l_prependString: Int64 = p_prependString
    var l_max: Int64 = p_max
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    var l_bufferZone: Int64 = p_bufferZone
    var l_basicColor: Int64 = p_basicColor
    _ = BasicHud__init_4(j, this, l_location, l_direction, l_bufferZone, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = NumberStringHud__initFields(j, this)
    _ = NumberStringHud__uset_prependString(j, this, l_prependString)
    _ = NumberStringHud__uset_PREPEND_STRING(j, this, jm_toCharArray_0(j, l_prependString))
    if (j.jexc != 0):
        return 0
    _ = NumberStringHud__uset_valueString(j, this, jr_aget(j, jgetf_NUMBER_CHAR_ARRAYS(j, PrimitiveLongSingleton__s_getInstance_0(j)), 0))
    if (j.jexc != 0):
        return 0
    _ = NumberStringHud__uset_primitiveLongUtil(j, this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(j, ji(j, (l_max + 1))))
    if (j.jexc != 0):
        return 0
    _ = NumberStringHud__uset_max(j, this, l_max)
    _ = NumberStringHud__uset_value(j, this, 0)
    if (l_direction == 0):
        _ = jthrow(j, RuntimeException__new_1(j, jgetf_DIRECTION_EXCEPTION(j, BasicHudFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
    return 0
def NumberStringHud__new_6(mut j: JS, var p_prependString: Int64, var p_max: Int64, var p_location: Int64, var p_direction: Int64, var p_bufferZone: Int64, var p_basicColor: Int64) -> Int64:
    _ = NumberStringHud__clinit(j)
    var this: Int64 = jnew(j, jcid_NumberStringHud, jsize_NumberStringHud)
    _ = NumberStringHud__init_6(j, this, p_prependString, p_max, p_location, p_direction, p_bufferZone, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def NumberStringHud__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = NumberStringHud__uset_offset(j, this, ji(j, (jm_stringWidth_1__hS(j, l_font, NumberStringHud__uget_prependString(j, this)) + MyFontProcessor__s_defaultCharWidth_1__hO__xFont(j, l_font))))
    if (j.jexc != 0):
        return 0
    _ = BasicHud__m_updateMeasurement_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def NumberStringHud__m_get_0(mut j: JS, var this: Int64) -> Int64:
    return NumberStringHud__uget_value(j, this)
def NumberStringHud__m_add_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jm_set_1__hI(j, this, ji(j, (NumberStringHud__uget_value(j, this) + l_value)))
    if (j.jexc != 0):
        return 0
    return 0
def NumberStringHud__m_set_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = NumberStringHud__uset_value(j, this, l_value)
    if (NumberStringHud__uget_value(j, this) > NumberStringHud__uget_max(j, this)):
        _ = NumberStringHud__uset_value(j, this, 0)
    _ = NumberStringHud__uset_valueString(j, this, jm_getCharArray_1__hI(j, NumberStringHud__uget_primitiveLongUtil(j, this), NumberStringHud__uget_value(j, this)))
    if (j.jexc != 0):
        return 0
    _ = NumberStringHud__uset_valueTotalDigits(j, this, jm_getCurrentTotalDigits_0(j, NumberStringHud__uget_primitiveLongUtil(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def NumberStringHud__m_reduce_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jm_set_1__hI(j, this, ji(j, (NumberStringHud__uget_value(j, this) - l_value)))
    if (j.jexc != 0):
        return 0
    return 0
def NumberStringHud__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = BasicHud__m_paintDX_8__hOAIIAIII(j, this, l_graphics, NumberStringHud__uget_PREPEND_STRING(j, this), 0, jr_alen(j, NumberStringHud__uget_PREPEND_STRING(j, this)), NumberStringHud__uget_valueString(j, this), 0, NumberStringHud__uget_valueTotalDigits(j, this), NumberStringHud__uget_offset(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def NumberStringHud__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_process_1__hO__xGraphics(j, NumberStringHud__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    var l_charArray: Int64 = NumberStringHud__uget_PREPEND_STRING(j, this)
    var l_len: Int64 = jr_alen(j, NumberStringHud__uget_PREPEND_STRING(j, this))
    var l_charArray2: Int64 = NumberStringHud__uget_valueString(j, this)
    var l_len2: Int64 = NumberStringHud__uget_valueTotalDigits(j, this)
    _ = jm_setBasicColorP_2__hOU(j, NumberStringHud__uget_basicSetColorUtil(j, this), l_graphics, jm_getBasicColorP_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawChars_6__hAIIIII(j, l_graphics, l_charArray, 0, l_len, l_x, l_y, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_drawChars_6__hAIIIII(j, l_graphics, l_charArray2, 0, l_len2, ji(j, (l_x - NumberStringHud__uget_offset(j, this))), l_y, 0)
    if (j.jexc != 0):
        return 0
    return 0
def NumberStringHud__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0

