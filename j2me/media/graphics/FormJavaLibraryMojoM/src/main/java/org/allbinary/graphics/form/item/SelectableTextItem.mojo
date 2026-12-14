# jpackage org.allbinary.graphics.form.item
# jclass SelectableTextItem extends ABTextItem
var SelectableTextItem__sinit: Int64 = 0
def SelectableTextItem__clinit(mut j: JS) -> Int64:
    if (j.SelectableTextItem__sinit != 0):
        return 0
    j.SelectableTextItem__sinit = 1
    _ = ABTextItem__clinit(j)
    return 0
def SelectableTextItem__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectableTextItem__init_5(mut j: JS, var this: Int64, var p_label: Int64, var p_layout: Int64, var p_altText: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_layout: Int64 = p_layout
    var l_altText: Int64 = p_altText
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = ABTextItem__init_5(j, this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = SelectableTextItem__initFields(j, this)
    return 0
def SelectableTextItem__new_5(mut j: JS, var p_label: Int64, var p_layout: Int64, var p_altText: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = SelectableTextItem__clinit(j)
    var this: Int64 = jnew(j, jcid_SelectableTextItem, jsize_SelectableTextItem)
    _ = SelectableTextItem__init_5(j, this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def SelectableTextItem__m_isFocusable_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def SelectableTextItem__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_process_1__hO__xGraphics(j, SelectableTextItem__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    var l_stringComponent: Int64 = jm_getLabelStringComponent_0(j, this)
    if (j.jexc != 0):
        return 0
    if (l_stringComponent != 0):
        _ = jm_setColor_1__hI(j, l_graphics, jm_intValue_0(j, jm_getForegroundBasicColor_0(j, l_stringComponent)))
        if (j.jexc != 0):
            return 0
    _ = jm_drawString_4__hUIII(j, l_graphics, jm_getLabel_0(j, this), ji(j, (l_x + 2)), l_y, 0)
    if (j.jexc != 0):
        return 0
    return 0

