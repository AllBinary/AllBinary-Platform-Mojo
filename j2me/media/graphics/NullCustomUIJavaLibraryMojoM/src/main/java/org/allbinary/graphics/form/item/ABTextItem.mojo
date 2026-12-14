# jpackage org.allbinary.graphics.form.item
# jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
var ABTextItem__sinit: Int64 = 0
def ABTextItem__clinit(mut j: JS) -> Int64:
    if (j.ABTextItem__sinit != 0):
        return 0
    j.ABTextItem__sinit = 1
    _ = CustomCustomItem__clinit(j)
    return 0
def ABTextItem__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABTextItem__init_5(mut j: JS, var this: Int64, var p_label: Int64, var p_layout: Int64, var p_altText: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_layout: Int64 = p_layout
    var l_altText: Int64 = p_altText
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = CustomCustomItem__init_3(j, this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = ABTextItem__initFields(j, this)
    return 0
def ABTextItem__new_5(mut j: JS, var p_label: Int64, var p_layout: Int64, var p_altText: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = ABTextItem__clinit(j)
    var this: Int64 = jnew(j, jcid_ABTextItem, jsize_ABTextItem)
    _ = ABTextItem__init_5(j, this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def ABTextItem__m_keyPressed_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    return 0
def ABTextItem__m_paintUnselected_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0
def ABTextItem__m_getLabelStringComponent_0(mut j: JS, var this: Int64) -> Int64:
    return ABStringComponent__sget_NULL_STRING_COMPONENT(j)
def ABTextItem__m_getMinimumWidth_0(mut j: JS, var this: Int64) -> Int64:
    return CustomCustomItem__m_getMinimumWidth_0(j, this)
def ABTextItem__m_getMinimumHeight_0(mut j: JS, var this: Int64) -> Int64:
    return CustomCustomItem__m_getMinimumHeight_0(j, this)
def ABTextItem__m_getLabel_0(mut j: JS, var this: Int64) -> Int64:
    return CustomCustomItem__m_getLabel_0(j, this)
def ABTextItem__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int(j, this, l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0

