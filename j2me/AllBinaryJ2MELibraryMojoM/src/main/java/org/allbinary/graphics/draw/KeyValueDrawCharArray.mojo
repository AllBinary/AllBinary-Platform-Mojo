# jpackage org.allbinary.graphics.draw
# jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
# jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
var KeyValueDrawCharArray__sinit: Int64 = 0
def KeyValueDrawCharArray__clinit(mut j: JS) -> Int64:
    if (j.KeyValueDrawCharArray__sinit != 0):
        return 0
    j.KeyValueDrawCharArray__sinit = 1
    _ = Object__clinit(j)
    return 0
def KeyValueDrawCharArray__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = KeyValueDrawCharArray__uset_myFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = KeyValueDrawCharArray__uset_value(j, this, jm_getZeroCharArray_0(j, CharArrayFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def KeyValueDrawCharArray__init_2(mut j: JS, var this: Int64, var p_label: Int64, var p_x: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_x: Int64 = p_x
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeyValueDrawCharArray__initFields(j, this)
    _ = KeyValueDrawCharArray__uset_LABEL(j, this, l_label)
    _ = KeyValueDrawCharArray__uset_labelX(j, this, l_x)
    return 0
def KeyValueDrawCharArray__new_2(mut j: JS, var p_label: Int64, var p_x: Int64) -> Int64:
    _ = KeyValueDrawCharArray__clinit(j)
    var this: Int64 = jnew(j, jcid_KeyValueDrawCharArray, jsize_KeyValueDrawCharArray)
    _ = KeyValueDrawCharArray__init_2(j, this, p_label, p_x)
    if (j.jexc != 0):
        return 0
    return this
def KeyValueDrawCharArray__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_labelWidth: Int64 = ji(j, (jm_stringWidth_1__hS(j, jm_getFont_0(j, l_graphics), KeyValueDrawCharArray__uget_LABEL(j, this)) - jm_length_0(j, KeyValueDrawCharArray__uget_LABEL(j, this))))
    if (j.jexc != 0):
        return 0
    _ = KeyValueDrawCharArray__uset_valueX(j, this, ji(j, (l_labelWidth + KeyValueDrawCharArray__uget_labelX(j, this))))
    _ = KeyValueDrawCharArray__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def KeyValueDrawCharArray__m_paint_2__pOI(mut j: JS, var this: Int64, var p_graphics: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_y: Int64 = p_y
    _ = jm_process_1__hO__xGraphics(j, KeyValueDrawCharArray__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, KeyValueDrawCharArray__uget_LABEL(j, this), KeyValueDrawCharArray__uget_labelX(j, this), l_y, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_drawChars_6__hAIIIII(j, l_graphics, KeyValueDrawCharArray__uget_value(j, this), 0, KeyValueDrawCharArray__uget_len(j, this), KeyValueDrawCharArray__uget_valueX(j, this), l_y, 0)
    if (j.jexc != 0):
        return 0
    return 0
def KeyValueDrawCharArray__m_update_2__pAI(mut j: JS, var this: Int64, var p_value: Int64, var p_len: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_len: Int64 = p_len
    _ = KeyValueDrawCharArray__uset_value(j, this, l_value)
    _ = KeyValueDrawCharArray__uset_len(j, this, l_len)
    return 0

