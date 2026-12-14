# jpackage org.allbinary.media
# jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
# jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
var AllBinaryVisualDebugVibration__sinit: Int64 = 0
def AllBinaryVisualDebugVibration__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryVisualDebugVibration__sinit != 0):
        return 0
    j.AllBinaryVisualDebugVibration__sinit = 1
    _ = AllBinaryVibrationME__clinit(j)
    return 0
def AllBinaryVisualDebugVibration__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryVisualDebugVibration__uset_displayInfoSingleton(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryVisualDebugVibration__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, Integer__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryVisualDebugVibration__uset_VIBRATING(j, this, jr_str(j, "Vibrating"))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryVisualDebugVibration__uset_myFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryVisualDebugVibration__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryVisualDebugVibration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryVibrationME__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AllBinaryVisualDebugVibration__initFields(j, this)
def AllBinaryVisualDebugVibration__new_0(mut j: JS) -> Int64:
    _ = AllBinaryVisualDebugVibration__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration)
    _ = AllBinaryVisualDebugVibration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryVisualDebugVibration__uset_width(j, this, jm_stringWidth_1__hS(j, l_font, AllBinaryVisualDebugVibration__uget_VIBRATING(j, this)))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryVisualDebugVibration__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryVisualDebugVibration__m_vibrate_3__pIII(mut j: JS, var this: Int64, var p_duration: Int64, var p_type: Int64, var p_volume: Int64) -> Int64:
    var l_duration: Int64 = p_duration
    var l_type: Int64 = p_type
    var l_volume: Int64 = p_volume
    _ = jsetf_delay(j, AllBinaryVisualDebugVibration__uget_timeDelayHelper(j, this), l_duration)
    return 0
def AllBinaryVisualDebugVibration__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    if jt(j, jm_isTimeTNT_0(j, AllBinaryVisualDebugVibration__uget_timeDelayHelper(j, this))):
        _ = jsetf_delay(j, AllBinaryVisualDebugVibration__uget_timeDelayHelper(j, this), Integer__sget_MAX_VALUE(j))
        _ = jm_process_1__hO__xGraphics(j, AllBinaryVisualDebugVibration__uget_myFontProcessor(j, this), l_graphics)
        if (j.jexc != 0):
            return 0
        _ = jm_drawString_4__hSIII(j, l_graphics, AllBinaryVisualDebugVibration__uget_VIBRATING(j, this), ji(j, (jm_getLastHalfWidth_0(j, AllBinaryVisualDebugVibration__uget_displayInfoSingleton(j, this)) - (jishr(j, AllBinaryVisualDebugVibration__uget_width(j, this), 1)))), 0, AllBinaryVisualDebugVibration__uget_anchor(j, this))
        if (j.jexc != 0):
            return 0
    return 0

