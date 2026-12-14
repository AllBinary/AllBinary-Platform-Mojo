# jpackage org.allbinary.game.layer
# jclass MultiSelectPaintable extends SelectionHudPaintable
# jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
var MultiSelectPaintable__sinit: Int64 = 0
def MultiSelectPaintable__clinit(mut j: JS) -> Int64:
    if (j.MultiSelectPaintable__sinit != 0):
        return 0
    j.MultiSelectPaintable__sinit = 1
    _ = SelectionHudPaintable__clinit(j)
    return 0
def MultiSelectPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MultiSelectPaintable__uset_rootNameList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MultiSelectPaintable__uset_totalCharArray(j, this, jgetf_NULL_CHAR_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = MultiSelectPaintable__uset_rootNamesString(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = MultiSelectPaintable__uset_TOTAL(j, this, jr_str(j, "Total Selected: "))
    if (j.jexc != 0):
        return 0
    _ = MultiSelectPaintable__uset_backgroundColor(j, this, jm_intValue_0(j, jgetf_GREY(j, BasicColorFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def MultiSelectPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = SelectionHudPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MultiSelectPaintable__initFields(j, this)
    return 0
def MultiSelectPaintable__new_0(mut j: JS) -> Int64:
    _ = MultiSelectPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_MultiSelectPaintable, jsize_MultiSelectPaintable)
    _ = MultiSelectPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MultiSelectPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = MultiSelectPaintable__uset_totalWidth(j, this, jm_stringWidth_1__hS(j, l_font, MultiSelectPaintable__uget_TOTAL(j, this)))
    if (j.jexc != 0):
        return 0
    _ = MultiSelectPaintable__uset_textLine2Y(j, this, (ji(j, (MultiSelectPaintable__uget_y(j, this) + jm_getHeight_0(j, l_font)))))
    if (j.jexc != 0):
        return 0
    return 0
def MultiSelectPaintable__m_update_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    _ = jm_clear_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    _ = MultiSelectPaintable__uset_totalCharArray(j, this, jm_getCharArray_1__hI(j, jm_getPrimitiveLongUtil_0(j, this), l_size))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
        var jfirst_N77819: Bool = True
        while True:
            if (not jfirst_N77819):
                l_index = ji(j, (l_index - 1))
            jfirst_N77819 = False
            if (not (l_index >= 0)):
                break
            var l_rtsLayer: Int64 = jm_get_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, jm_contains_1__hS(j, MultiSelectPaintable__uget_rootNameList(j, this), jm_getRootName_0(j, l_rtsLayer)))):
                _ = jm_add_1__hS(j, MultiSelectPaintable__uget_rootNameList(j, this), jm_getRootName_0(j, l_rtsLayer))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    var l_COMMA_SEP: Int64 = jgetf_COMMA_SEP(j, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = ji(j, (jm_size_0(j, MultiSelectPaintable__uget_rootNameList(j, this)) - 1))
        var jfirst_N78176: Bool = True
        while True:
            if (not jfirst_N78176):
                l_index_d1 = ji(j, (l_index_d1 - 1))
            jfirst_N78176 = False
            if (not (l_index_d1 >= 0)):
                break
            var l_rootName: Int64 = jm_get_1__hI(j, MultiSelectPaintable__uget_rootNameList(j, this), l_index_d1)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_rootName)
            if (j.jexc != 0):
                break
            if (l_index_d1 != 0):
                _ = jm_append_1__hS(j, l_stringBuffer, l_COMMA_SEP)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    _ = MultiSelectPaintable__uset_rootNamesString(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    return 0
def MultiSelectPaintable__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, MultiSelectPaintable__uget_rootNameList(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def MultiSelectPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_setColor_1__hI(j, l_graphics, MultiSelectPaintable__uget_backgroundColor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawRect_4__hIUII(j, l_graphics, jm_getX_0(j, this), MultiSelectPaintable__uget_y(j, this), jm_getWidth_0(j, this), jm_getHeight_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hI(j, l_graphics, jm_getColor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSUUI(j, l_graphics, MultiSelectPaintable__uget_TOTAL(j, this), MultiSelectPaintable__uget_textX(j, this), MultiSelectPaintable__uget_y(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_drawChars_6__hAIIUUI(j, l_graphics, MultiSelectPaintable__uget_totalCharArray(j, this), 0, jm_getCurrentTotalDigits_0(j, jm_getPrimitiveLongUtil_0(j, this)), ji(j, (MultiSelectPaintable__uget_textX(j, this) + MultiSelectPaintable__uget_totalWidth(j, this))), MultiSelectPaintable__uget_y(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSUII(j, l_graphics, MultiSelectPaintable__uget_rootNamesString(j, this), MultiSelectPaintable__uget_textX(j, this), MultiSelectPaintable__uget_textLine2Y(j, this), 0)
    if (j.jexc != 0):
        return 0
    return 0

