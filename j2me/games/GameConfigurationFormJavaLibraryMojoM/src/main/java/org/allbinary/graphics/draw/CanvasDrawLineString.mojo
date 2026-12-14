# jpackage org.allbinary.graphics.draw
# jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
# jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
var CanvasDrawLineString__sinit: Int64 = 0
var CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING: Int64 = 0
def CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING(mut j: JS) -> Int64:
    _ = CanvasDrawLineString__clinit(j)
    return j.CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING
def CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING(mut j: JS, var v: Int64) -> Int64:
    _ = CanvasDrawLineString__clinit(j)
    j.CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = v
    return v
def CanvasDrawLineString__clinit(mut j: JS) -> Int64:
    if (j.CanvasDrawLineString__sinit != 0):
        return 0
    j.CanvasDrawLineString__sinit = 1
    _ = Object__clinit(j)
    j.CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = CanvasDrawLineString__new_2(j, 0, 0)
    return 0
def CanvasDrawLineString__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CanvasDrawLineString__uset_drawStringUtil(j, this, DrawStringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasDrawLineString__uset_myFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = CanvasDrawLineString__uset_fontHeight(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def CanvasDrawLineString__init_2(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CanvasDrawLineString__initFields(j, this)
    _ = CanvasDrawLineString__uset_x(j, this, l_x)
    _ = CanvasDrawLineString__uset_y(j, this, l_y)
    return 0
def CanvasDrawLineString__new_2(mut j: JS, var p_x: Int64, var p_y: Int64) -> Int64:
    _ = CanvasDrawLineString__clinit(j)
    var this: Int64 = jnew(j, jcid_CanvasDrawLineString, jsize_CanvasDrawLineString)
    _ = CanvasDrawLineString__init_2(j, this, p_x, p_y)
    if (j.jexc != 0):
        return 0
    return this
def CanvasDrawLineString__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = CanvasDrawLineString__uset_fontHeight(j, this, jm_getHeight_0(j, l_font))
    if (j.jexc != 0):
        return 0
    _ = CanvasDrawLineString__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasDrawLineString__m_paint_3__pOSI(mut j: JS, var this: Int64, var p_graphics: Int64, var p_string: Int64, var p_line: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_string: Int64 = p_string
    var l_line: Int64 = p_line
    _ = jm_process_1__hO__xGraphics(j, CanvasDrawLineString__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(j, CanvasDrawLineString__uget_drawStringUtil(j, this), l_graphics, l_string, 0, jm_length_0(j, l_string), CanvasDrawLineString__uget_x(j, this), ji(j, (CanvasDrawLineString__uget_y(j, this) + (ji(j, (l_line * CanvasDrawLineString__uget_fontHeight(j, this)))))))
    if (j.jexc != 0):
        return 0
    return 0

