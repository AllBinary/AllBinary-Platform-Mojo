# jpackage org.allbinary.game.displayable.canvas
# jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
var StartIntermissionPaintable__sinit: Int64 = 0
def StartIntermissionPaintable__clinit(mut j: JS) -> Int64:
    if (j.StartIntermissionPaintable__sinit != 0):
        return 0
    j.StartIntermissionPaintable__sinit = 1
    _ = InitUpdatePaintable__clinit(j)
    return 0
def StartIntermissionPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StartIntermissionPaintable__uset_fontDebugFactory(j, this, FontDebugFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionPaintable__uset_basicSetColorUtil(j, this, BasicColorSetUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionPaintable__uset_updateMyFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionPaintable__uset_myFontProcessor(j, this, StartIntermissionPaintable__uget_updateMyFontProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionPaintable__uset_basicColor(j, this, jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionPaintable__uset_lineYOffsetArray(j, this, jgetf_NULL_INT_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionPaintable__uset_hasChanged(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionPaintable__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionPaintable__uset_BEGIN_LEVEL(j, this, jr_str(j, "Begin Level "))
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionPaintable__uset_EMPTY_STRING(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def StartIntermissionPaintable__init_4(mut j: JS, var this: Int64, var p_gameCanvas: Int64, var p_stringArray: Int64, var p_basicColor: Int64, var p_font: Int64) -> Int64:
    var l_gameCanvas: Int64 = p_gameCanvas
    var l_stringArray: Int64 = p_stringArray
    var l_basicColor: Int64 = p_basicColor
    var l_font: Int64 = p_font
    _ = InitUpdatePaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionPaintable__initFields(j, this)
    _ = StartIntermissionPaintable__uset_gameCanvas(j, this, l_gameCanvas)
    _ = StartIntermissionPaintable__uset_stringArray(j, this, l_stringArray)
    _ = StartIntermissionPaintable__uset_lastWidth(j, this, jr_newArray(j, jr_alen(j, StartIntermissionPaintable__uget_stringArray(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionPaintable__uset_color(j, this, jm_intValue_0(j, l_basicColor))
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionPaintable__uset_fontSize(j, this, jm_getSize_0(j, l_font))
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionPaintable__uset_font(j, this, l_font)
    return 0
def StartIntermissionPaintable__new_4(mut j: JS, var p_gameCanvas: Int64, var p_stringArray: Int64, var p_basicColor: Int64, var p_font: Int64) -> Int64:
    _ = StartIntermissionPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable)
    _ = StartIntermissionPaintable__init_4(j, this, p_gameCanvas, p_stringArray, p_basicColor, p_font)
    if (j.jexc != 0):
        return 0
    return this
def StartIntermissionPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionPaintable__uset_fontHeightP(j, this, jm_getHeight_0(j, l_font))
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionPaintable__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StartIntermissionPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, StartIntermissionPaintable__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    var l_existingFont: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_2__hOO(j, StartIntermissionPaintable__uget_fontDebugFactory(j, this), StartIntermissionPaintable__uget_font(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP3_3__hOOI(j, StartIntermissionPaintable__uget_basicSetColorUtil(j, this), l_graphics, StartIntermissionPaintable__uget_basicColor(j, this), StartIntermissionPaintable__uget_color(j, this))
    if (j.jexc != 0):
        return 0
    var l_beginWidth: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, StartIntermissionPaintable__uget_lineYOffsetArray(j, this)) - 1))
        var jfirst_N83800: Bool = True
        while True:
            if (not jfirst_N83800):
                l_index = ji(j, (l_index - 1))
            jfirst_N83800 = False
            if (not (l_index >= 0)):
                break
            if jt(j, StartIntermissionPaintable__uget_hasChanged(j, this)):
                _ = jr_aset(j, StartIntermissionPaintable__uget_lastWidth(j, this), l_index, (jishr(j, jm_stringWidth_1__hS(j, jm_getFont_0(j, l_graphics), jr_aget(j, StartIntermissionPaintable__uget_stringArray(j, this), l_index)), 1)))
                if (j.jexc != 0):
                    break
            l_beginWidth = jr_aget(j, StartIntermissionPaintable__uget_lastWidth(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_drawString_4__hSIII(j, l_graphics, jr_aget(j, StartIntermissionPaintable__uget_stringArray(j, this), l_index), ji(j, (jm_getLastHalfWidth_0(j, l_displayInfo) - l_beginWidth)), ji(j, (jm_getLastHalfHeight_0(j, l_displayInfo) - jr_aget(j, StartIntermissionPaintable__uget_lineYOffsetArray(j, this), l_index))), StartIntermissionPaintable__uget_anchor(j, this))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionPaintable__uset_hasChanged(j, this, 0)
    _ = jm_setFont_2__hOO__xFont_Graphics(j, StartIntermissionPaintable__uget_fontDebugFactory(j, this), l_existingFont, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def StartIntermissionPaintable__m_update_0(mut j: JS, var this: Int64) -> Int64:
    var l_level: Int64 = jm_getCurrentLevel_0(j, jm_getGameInfo_0(j, jm_getLayerManager_0(j, StartIntermissionPaintable__uget_gameCanvas(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, StartIntermissionPaintable__uget_stringArray(j, this), 0, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), StartIntermissionPaintable__uget_BEGIN_LEVEL(j, this)), l_level)))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, StartIntermissionPaintable__uget_stringArray(j, this)) - 1))
        var jfirst_N84546: Bool = True
        while True:
            if (not jfirst_N84546):
                l_index = ji(j, (l_index - 1))
            jfirst_N84546 = False
            if (not (l_index >= 1)):
                break
            _ = jr_aset(j, StartIntermissionPaintable__uget_stringArray(j, this), l_index, StartIntermissionPaintable__uget_EMPTY_STRING(j, this))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def StartIntermissionPaintable__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = StartIntermissionPaintable__uset_basicColor(j, this, l_basicColor)
    return 0
def StartIntermissionPaintable__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return StartIntermissionPaintable__uget_basicColor(j, this)

