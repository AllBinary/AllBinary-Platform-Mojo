# jpackage org.allbinary.graphics.paint
# jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
# jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
var SimpleTextPaintable__sinit: Int64 = 0
def SimpleTextPaintable__clinit(mut j: JS) -> Int64:
    if (j.SimpleTextPaintable__sinit != 0):
        return 0
    j.SimpleTextPaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def SimpleTextPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SimpleTextPaintable__uset_displayInfoSingleton(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SimpleTextPaintable__uset_updateMyFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = SimpleTextPaintable__uset_myFontProcessor(j, this, SimpleTextPaintable__uget_updateMyFontProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = SimpleTextPaintable__uset_topScoresWidth(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = SimpleTextPaintable__uset_fontHeight(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = SimpleTextPaintable__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def SimpleTextPaintable__init_2(mut j: JS, var this: Int64, var p_text: Int64, var p_basicColor: Int64) -> Int64:
    var l_text: Int64 = p_text
    var l_basicColor: Int64 = p_basicColor
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SimpleTextPaintable__initFields(j, this)
    _ = SimpleTextPaintable__uset_text(j, this, l_text)
    _ = SimpleTextPaintable__uset_basicColor(j, this, l_basicColor)
    return 0
def SimpleTextPaintable__new_2(mut j: JS, var p_text: Int64, var p_basicColor: Int64) -> Int64:
    _ = SimpleTextPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_SimpleTextPaintable, jsize_SimpleTextPaintable)
    _ = SimpleTextPaintable__init_2(j, this, p_text, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def SimpleTextPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = SimpleTextPaintable__uset_topScoresWidth(j, this, (jishr(j, jm_stringWidth_1__hS(j, l_font, SimpleTextPaintable__uget_text(j, this)), 1)))
    if (j.jexc != 0):
        return 0
    _ = SimpleTextPaintable__uset_fontHeight(j, this, jm_getHeight_0(j, l_font))
    if (j.jexc != 0):
        return 0
    _ = SimpleTextPaintable__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SimpleTextPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, SimpleTextPaintable__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = jr_aget(j, jm_getLast_0(j, SimpleTextPaintable__uget_displayInfoSingleton(j, this)), jgetf_WIDTH(j, SimpleTextPaintable__uget_displayInfoSingleton(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hI(j, l_graphics, jm_intValue_0(j, jm_getBasicColorP_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, SimpleTextPaintable__uget_text(j, this), ji(j, ((jishr(j, l_width, 1)) - SimpleTextPaintable__uget_topScoresWidth(j, this))), SimpleTextPaintable__uget_fontHeight(j, this), SimpleTextPaintable__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def SimpleTextPaintable__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = SimpleTextPaintable__uset_basicColor(j, this, l_basicColor)
    return 0
def SimpleTextPaintable__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return SimpleTextPaintable__uget_basicColor(j, this)
def SimpleTextPaintable__m_setText_1__pS(mut j: JS, var this: Int64, var p_text: Int64) -> Int64:
    var l_text: Int64 = p_text
    _ = SimpleTextPaintable__uset_text(j, this, l_text)
    _ = SimpleTextPaintable__uset_myFontProcessor(j, this, SimpleTextPaintable__uget_updateMyFontProcessor(j, this))
    return 0
def SimpleTextPaintable__m_getText_0(mut j: JS, var this: Int64) -> Int64:
    return SimpleTextPaintable__uget_text(j, this)

