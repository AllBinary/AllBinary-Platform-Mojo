# jpackage org.allbinary.logic.visual.dhtml.html.table
# jclass HtmlTable extends HtmlTag
# jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
var HtmlTable__sinit: Int64 = 0
def HtmlTable__clinit(mut j: JS) -> Int64:
    if (j.HtmlTable__sinit != 0):
        return 0
    j.HtmlTable__sinit = 1
    _ = HtmlTag__clinit(j)
    return 0
def HtmlTable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlTable__uset_END(j, this, jr_str(j, ">"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__uset_START(j, this, jr_str(j, "<table "))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__uset_ENDTAG(j, this, jr_str(j, "</table>"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__uset_CLASS(j, this, jr_str(j, "class"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__uset_DIRECTION(j, this, jr_str(j, "dir"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__uset_ID(j, this, jr_str(j, "id"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__uset_LANG(j, this, jr_str(j, "lang"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__uset_UNITS(j, this, jr_str(j, "units"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__uset_BORDER(j, this, jr_str(j, "border"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__uset_CELLPADDING(j, this, jr_str(j, "cellpadding"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__uset_CELLSPACING(j, this, jr_str(j, "cellspacing"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__uset_COLS(j, this, jr_str(j, "cols"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__uset_FLOAT(j, this, jr_str(j, "float"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__uset_FRAME(j, this, jr_str(j, "frame"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__uset_RULES(j, this, jr_str(j, "rules"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__uset_STYLE(j, this, jr_str(j, "style"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__uset_BORDERCOLLAPSE(j, this, jr_str(j, "border-collapse: collapse"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__uset_numberOfColumns(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def HtmlTable__init_4(mut j: JS, var this: Int64, var p_before: Int64, var p_cellpadding: Int64, var p_cellspacing: Int64, var p_after: Int64) -> Int64:
    var l_before: Int64 = p_before
    var l_cellpadding: Int64 = p_cellpadding
    var l_cellspacing: Int64 = p_cellspacing
    var l_after: Int64 = p_after
    _ = HtmlTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__initFields(j, this)
    _ = HtmlTable__uset_before(j, this, l_before)
    _ = HtmlTable__uset_cellpadding(j, this, l_cellpadding)
    _ = HtmlTable__uset_cellspacing(j, this, l_cellspacing)
    _ = HtmlTable__uset_after(j, this, l_after)
    _ = HtmlTable__uset_htmlRowsVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__u_addAttribute_2__hSS(j, this, HtmlTable__uget_BORDER(j, this), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__u_addAttribute_2__hSS(j, this, HtmlTable__uget_CELLPADDING(j, this), HtmlTable__uget_cellpadding(j, this))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__u_addAttribute_2__hSS(j, this, HtmlTable__uget_CELLSPACING(j, this), HtmlTable__uget_cellspacing(j, this))
    if (j.jexc != 0):
        return 0
    _ = HtmlTable__u_addAttribute_2__hSS(j, this, HtmlTable__uget_STYLE(j, this), HtmlTable__uget_BORDERCOLLAPSE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlTable__new_4(mut j: JS, var p_before: Int64, var p_cellpadding: Int64, var p_cellspacing: Int64, var p_after: Int64) -> Int64:
    _ = HtmlTable__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlTable, jsize_HtmlTable)
    _ = HtmlTable__init_4(j, this, p_before, p_cellpadding, p_cellspacing, p_after)
    if (j.jexc != 0):
        return 0
    return this
def HtmlTable__m_addRow_1__pO(mut j: JS, var this: Int64, var p_htmlRow: Int64) -> Int64:
    var l_htmlRow: Int64 = p_htmlRow
    if (HtmlTable__uget_numberOfColumns(j, this) < jm_getNumberOfColumns_0(j, l_htmlRow)):
        _ = HtmlTable__uset_numberOfColumns(j, this, jm_getNumberOfColumns_0(j, l_htmlRow))
        if (j.jexc != 0):
            return 0
    _ = jm_add_1__hO(j, HtmlTable__uget_htmlRowsVector(j, this), l_htmlRow)
    if (j.jexc != 0):
        return 0
    return 0
def HtmlTable__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_result: Int64 = jgetf_EMPTY_STRING(j, l_stringUtil)
    var l_attributeKeys: Int64 = jm_toArray_0(j, jm_keySet_0(j, HtmlTable__uget_otherAttributes(j, this)))
    if (j.jexc != 0):
        return 0
    l_result = HtmlTable__uget_before(j, this)
    l_result = jr_concat(j, l_result, HtmlTable__uget_START(j, this))
    l_result = jr_concat(j, l_result, jr_str(j, " "))
    if True:
        var l_i: Int64 = 0
        var jfirst_N69551: Bool = True
        while True:
            if (not jfirst_N69551):
                l_i = ji(j, (l_i + 1))
            jfirst_N69551 = False
            if (not (l_i < jr_alen(j, l_attributeKeys))):
                break
            var l_key: Int64 = jr_aget(j, l_attributeKeys, l_i)
            if (j.jexc != 0):
                break
            var l_value: Int64 = jm_get_1__hS(j, HtmlTable__uget_otherAttributes(j, this), l_key)
            if (j.jexc != 0):
                break
            if ((l_value != 0) and (jm_compareTo_1__hS(j, l_value, jgetf_EMPTY_STRING(j, l_stringUtil)) != 0)):
                l_result = jr_concat(j, l_result, l_key)
                l_result = jr_concat(j, l_result, jr_str(j, "=\""))
                l_result = jr_concat(j, l_result, l_value)
                l_result = jr_concat(j, l_result, jr_str(j, "\" "))
    if (j.jexc != 0):
        return 0
    l_result = jr_concat(j, l_result, HtmlTable__uget_END(j, this))
    var l_size: Int64 = jm_size_0(j, HtmlTable__uget_htmlRowsVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_i_d1: Int64 = 0
        var jfirst_N70003: Bool = True
        while True:
            if (not jfirst_N70003):
                l_i_d1 = ji(j, (l_i_d1 + 1))
            jfirst_N70003 = False
            if (not (l_i_d1 < l_size)):
                break
            l_result = jr_concat(j, l_result, jm_toString_0(j, jm_get_1__hI(j, HtmlTable__uget_htmlRowsVector(j, this), l_i_d1)))
            if (j.jexc != 0):
                break
            l_result = jr_concat(j, l_result, jr_str(j, " "))
    if (j.jexc != 0):
        return 0
    l_result = jr_concat(j, l_result, HtmlTable__uget_ENDTAG(j, this))
    l_result = jr_concat(j, l_result, HtmlTable__uget_after(j, this))
    return l_result

