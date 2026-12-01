# jpackage org.allbinary.graphics.form.item
# jclass ABTextFieldItem extends ABTextItem
# jfield ABTextFieldItem font
var ABTextFieldItem__sinit: Int64 = 0
def ABTextFieldItem__clinit(mut j: JS) -> Int64:
    if (j.ABTextFieldItem__sinit != 0):
        return 0
    j.ABTextFieldItem__sinit = 1
    _ = ABTextItem__clinit(j)
    return 0
def ABTextFieldItem__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABTextFieldItem__init_10(mut j: JS, var this: Int64, var p_canvas: Int64, var p_visitor: Int64, var p_label: Int64, var p_value: Int64, var p_maxSize: Int64, var p_layout: Int64, var p_altText: Int64, var p_font: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_canvas: Int64 = p_canvas
    var l_visitor: Int64 = p_visitor
    var l_label: Int64 = p_label
    var l_value: Int64 = p_value
    var l_maxSize: Int64 = p_maxSize
    var l_layout: Int64 = p_layout
    var l_altText: Int64 = p_altText
    var l_font: Int64 = p_font
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = ABTextItem__init_5(j, this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = ABTextFieldItem__initFields(j, this)
    _ = ABTextFieldItem__uset_font(j, this, l_font)
    return 0
def ABTextFieldItem__new_10(mut j: JS, var p_canvas: Int64, var p_visitor: Int64, var p_label: Int64, var p_value: Int64, var p_maxSize: Int64, var p_layout: Int64, var p_altText: Int64, var p_font: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = ABTextFieldItem__clinit(j)
    var this: Int64 = jnew(j, jcid_ABTextFieldItem, jsize_ABTextFieldItem)
    _ = ABTextFieldItem__init_10(j, this, p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def ABTextFieldItem__m_getLabel_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def ABTextFieldItem__m_setLabel_1__pS(mut j: JS, var this: Int64, var p_label: Int64) -> Int64:
    var l_label: Int64 = p_label
    return 0
def ABTextFieldItem__m_getString_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def ABTextFieldItem__m_setString_1__pS(mut j: JS, var this: Int64, var p_string: Int64) -> Int64:
    var l_string: Int64 = p_string
    return 0
def ABTextFieldItem__m_setFocus_1__pZ(mut j: JS, var this: Int64, var p_state: Int64) -> Int64:
    var l_state: Int64 = p_state
    return 0
def ABTextFieldItem__m_getFontHeight_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getHeight_0(j, ABTextFieldItem__uget_font(j, this))
def ABTextFieldItem__m_setBackgroundBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    return 0
def ABTextFieldItem__m_setForegroundBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    return 0

