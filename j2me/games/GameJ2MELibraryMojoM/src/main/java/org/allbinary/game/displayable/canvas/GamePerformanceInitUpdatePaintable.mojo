# jpackage org.allbinary.game.displayable.canvas
# jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
var GamePerformanceInitUpdatePaintable__sinit: Int64 = 0
def GamePerformanceInitUpdatePaintable__clinit(mut j: JS) -> Int64:
    if (j.GamePerformanceInitUpdatePaintable__sinit != 0):
        return 0
    j.GamePerformanceInitUpdatePaintable__sinit = 1
    _ = InitUpdatePaintable__clinit(j)
    return 0
def GamePerformanceInitUpdatePaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GamePerformanceInitUpdatePaintable__uset_halfHeight(j, this, jm_getLastHalfHeight_0(j, DisplayInfoSingleton__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = GamePerformanceInitUpdatePaintable__uset_yArray(j, this, jr_arrayOfT(j, [ji(j, (GamePerformanceInitUpdatePaintable__uget_halfHeight(j, this) + 30)), ji(j, (GamePerformanceInitUpdatePaintable__uget_halfHeight(j, this) + 30)), ji(j, (ji(j, (GamePerformanceInitUpdatePaintable__uget_halfHeight(j, this) + 30)) + 15)), ji(j, (ji(j, (GamePerformanceInitUpdatePaintable__uget_halfHeight(j, this) + 30)) + 15)), ji(j, (ji(j, (GamePerformanceInitUpdatePaintable__uget_halfHeight(j, this) + 30)) + 30)), ji(j, (ji(j, (GamePerformanceInitUpdatePaintable__uget_halfHeight(j, this) + 30)) + 30)), ji(j, (ji(j, (GamePerformanceInitUpdatePaintable__uget_halfHeight(j, this) + 30)) + 45)), ji(j, (ji(j, (GamePerformanceInitUpdatePaintable__uget_halfHeight(j, this) + 30)) + 45))]))
    if (j.jexc != 0):
        return 0
    _ = GamePerformanceInitUpdatePaintable__uset_myFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(j, this, jr_newArray2(j, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = GamePerformanceInitUpdatePaintable__uset_RED(j, this, jm_intValue_0(j, jgetf_RED(j, BasicColorFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def GamePerformanceInitUpdatePaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = InitUpdatePaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GamePerformanceInitUpdatePaintable__initFields(j, this)
def GamePerformanceInitUpdatePaintable__new_0(mut j: JS) -> Int64:
    _ = GamePerformanceInitUpdatePaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable)
    _ = GamePerformanceInitUpdatePaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = GamePerformanceInitUpdatePaintable__uset_defaultStringWidth(j, this, MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(j, l_font, 2))
    if (j.jexc != 0):
        return 0
    _ = GamePerformanceInitUpdatePaintable__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GamePerformanceInitUpdatePaintable__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GamePerformanceInitUpdatePaintable__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(j, this, jm_to2DCharArray_0(j, GameStatisticsFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def GamePerformanceInitUpdatePaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, GamePerformanceInitUpdatePaintable__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hI(j, l_graphics, GamePerformanceInitUpdatePaintable__uget_RED(j, this))
    if (j.jexc != 0):
        return 0
    var l_charArray: Int64 = 0
    var l_charArray2: Int64 = 0
    var l_size2: Int64 = 0
    var l_size3: Int64 = 0
    var l_size: Int64 = ji(j, (jr_alen(j, GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(j, this)) - 2))
    if True:
        var l_index: Int64 = l_size
        var jfirst_N71240: Bool = True
        while True:
            if (not jfirst_N71240):
                l_index = ji(j, (l_index - 2))
            jfirst_N71240 = False
            if (not (l_index >= 0)):
                break
            l_charArray = jr_aget(j, GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(j, this), l_index)
            if (j.jexc != 0):
                break
            l_charArray2 = jr_aget(j, GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(j, this), ji(j, (l_index + 1)))
            if (j.jexc != 0):
                break
            l_size2 = jr_alen(j, l_charArray)
            l_size3 = jr_alen(j, l_charArray2)
            _ = jm_drawChars_6__hAIIIII(j, l_graphics, l_charArray, 0, l_size2, 0, jr_aget(j, GamePerformanceInitUpdatePaintable__uget_yArray(j, this), l_index), 0)
            if (j.jexc != 0):
                break
            _ = jm_drawChars_6__hAIIIII(j, l_graphics, l_charArray2, 0, l_size3, ji(j, (l_size2 * GamePerformanceInitUpdatePaintable__uget_defaultStringWidth(j, this))), jr_aget(j, GamePerformanceInitUpdatePaintable__uget_yArray(j, this), ji(j, (l_index + 1))), 0)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

