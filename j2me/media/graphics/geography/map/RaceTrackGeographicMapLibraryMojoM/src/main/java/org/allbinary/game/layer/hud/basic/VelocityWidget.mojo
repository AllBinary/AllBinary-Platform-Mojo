# jpackage org.allbinary.game.layer.hud.basic
# jclass VelocityWidget extends BasicHud
# jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
var VelocityWidget__sinit: Int64 = 0
def VelocityWidget__clinit(mut j: JS) -> Int64:
    if (j.VelocityWidget__sinit != 0):
        return 0
    j.VelocityWidget__sinit = 1
    _ = BasicHud__clinit(j)
    return 0
def VelocityWidget__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = VelocityWidget__uset_KILOMETERS_PER_HOUR_STR(j, this, jr_arrayOfT(j, [Int64(32), Int64(107), Int64(109), Int64(47), Int64(104)]))
    if (j.jexc != 0):
        return 0
    _ = VelocityWidget__uset_totalChars(j, this, jr_alen(j, VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(j, this)))
    if (j.jexc != 0):
        return 0
    _ = VelocityWidget__uset_string(j, this, jgetf_ZERO(j, PrimitiveLongSingleton__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = VelocityWidget__uset_totalDigits(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = VelocityWidget__uset_offset(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = VelocityWidget__uset_offset2(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def VelocityWidget__init_4(mut j: JS, var this: Int64, var p_powerOfTenVelocity: Int64, var p_location: Int64, var p_direction: Int64, var p_basicColor: Int64) -> Int64:
    var l_powerOfTenVelocity: Int64 = p_powerOfTenVelocity
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    var l_basicColor: Int64 = p_basicColor
    _ = BasicHud__init_4(j, this, l_location, l_direction, 2, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = VelocityWidget__initFields(j, this)
    _ = VelocityWidget__uset_powerOfTenVelocity(j, this, l_powerOfTenVelocity)
    _ = VelocityWidget__uset_maxVelocity(j, this, l_powerOfTenVelocity)
    _ = VelocityWidget__uset_velocity(j, this, 0)
    _ = VelocityWidget__uset_primitiveLongUtil(j, this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(j, l_powerOfTenVelocity))
    if (j.jexc != 0):
        return 0
    _ = VelocityWidget__uset_updateMaxHeight(j, this, 14)
    return 0
def VelocityWidget__new_4(mut j: JS, var p_powerOfTenVelocity: Int64, var p_location: Int64, var p_direction: Int64, var p_basicColor: Int64) -> Int64:
    _ = VelocityWidget__clinit(j)
    var this: Int64 = jnew(j, jcid_VelocityWidget, jsize_VelocityWidget)
    _ = VelocityWidget__init_4(j, this, p_powerOfTenVelocity, p_location, p_direction, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def VelocityWidget__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = VelocityWidget__uset_updateMaxWidth(j, this, ji(j, (jm_getSize_0(j, l_font) * (ji(j, (ji(j, (5 + jm_getTotalDigits_1__hI(j, MathUtil__s_getInstance_0(j), VelocityWidget__uget_powerOfTenVelocity(j, this)))) + 1))))))
    if (j.jexc != 0):
        return 0
    _ = BasicHud__m_updateMeasurement_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = VelocityWidget__uset_offset(j, this, ji(j, (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(j, l_font, jm_getMaxDigits_0(j, VelocityWidget__uget_primitiveLongUtil(j, this))) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(j, l_font, 2))))
    if (j.jexc != 0):
        return 0
    _ = VelocityWidget__uset_offset2(j, this, ji(j, (ji(j, (VelocityWidget__uget_offset(j, this) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(j, l_font, VelocityWidget__uget_totalDigits(j, this)))) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(j, l_font, 2))))
    if (j.jexc != 0):
        return 0
    return 0
def VelocityWidget__m_get_0(mut j: JS, var this: Int64) -> Int64:
    return VelocityWidget__uget_velocity(j, this)
def VelocityWidget__m_add_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jm_set_1__hI(j, this, ji(j, (VelocityWidget__uget_velocity(j, this) + l_value)))
    if (j.jexc != 0):
        return 0
    return 0
def VelocityWidget__m_set_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_lastVelocity: Int64 = VelocityWidget__uget_velocity(j, this)
    _ = VelocityWidget__uset_velocity(j, this, l_value)
    if (VelocityWidget__uget_velocity(j, this) > VelocityWidget__uget_maxVelocity(j, this)):
        _ = VelocityWidget__uset_velocity(j, this, 0)
    if (l_lastVelocity != VelocityWidget__uget_velocity(j, this)):
        _ = VelocityWidget__uset_string(j, this, jm_getCharArray_1__hI(j, VelocityWidget__uget_primitiveLongUtil(j, this), ji(j, (VelocityWidget__uget_velocity(j, this) * 18))))
        if (j.jexc != 0):
            return 0
        if jt(j, jm_isAnyThreed_0(j, OpenGLFeatureUtil__s_getInstance_0(j))):
            _ = VelocityWidget__uset_totalDigits(j, this, ji(j, (jm_getCurrentTotalDigits_0(j, VelocityWidget__uget_primitiveLongUtil(j, this)) + 1)))
            if (j.jexc != 0):
                return 0
        else:
            _ = VelocityWidget__uset_totalDigits(j, this, jm_getCurrentTotalDigits_0(j, VelocityWidget__uget_primitiveLongUtil(j, this)))
            if (j.jexc != 0):
                return 0
        _ = VelocityWidget__uset_myFontProcessor(j, this, VelocityWidget__uget_updateMyFontProcessor(j, this))
    return 0
def VelocityWidget__m_reduce_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jm_set_1__hI(j, this, ji(j, (VelocityWidget__uget_velocity(j, this) - l_value)))
    if (j.jexc != 0):
        return 0
    return 0
def VelocityWidget__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = BasicHud__m_paintDXY_9__hOAIIAIIII(j, this, l_graphics, VelocityWidget__uget_string(j, this), 0, VelocityWidget__uget_totalDigits(j, this), VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(j, this), 0, VelocityWidget__uget_totalChars(j, this), VelocityWidget__uget_offset2(j, this), VelocityWidget__uget_offset(j, this))
    if (j.jexc != 0):
        return 0
    return 0

