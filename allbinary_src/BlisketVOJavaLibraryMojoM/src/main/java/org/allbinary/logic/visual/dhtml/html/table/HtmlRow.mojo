# jpackage org.allbinary.logic.visual.dhtml.html.table
# jclass HtmlRow extends HtmlTag
# jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
var HtmlRow__sinit: Int64 = 0
def HtmlRow__clinit(mut j: JS) -> Int64:
    if (j.HtmlRow__sinit != 0):
        return 0
    j.HtmlRow__sinit = 1
    _ = HtmlTag__clinit(j)
    return 0
def HtmlRow__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlRow__uset_END(j, this, jr_str(j, ">"))
    if (j.jexc != 0):
        return 0
    _ = HtmlRow__uset_START(j, this, jr_str(j, "<tr "))
    if (j.jexc != 0):
        return 0
    _ = HtmlRow__uset_ENDTAG(j, this, jr_str(j, "</tr>"))
    if (j.jexc != 0):
        return 0
    _ = HtmlRow__uset_numberOfColumns(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def HtmlRow__init_2(mut j: JS, var this: Int64, var p_before: Int64, var p_after: Int64) -> Int64:
    var l_before: Int64 = p_before
    var l_after: Int64 = p_after
    _ = HtmlTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlRow__initFields(j, this)
    _ = HtmlRow__uset_before(j, this, jr_newString1(j, l_before))
    if (j.jexc != 0):
        return 0
    _ = HtmlRow__uset_after(j, this, jr_newString1(j, l_after))
    if (j.jexc != 0):
        return 0
    _ = HtmlRow__uset_htmlCellsVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlRow__new_2(mut j: JS, var p_before: Int64, var p_after: Int64) -> Int64:
    _ = HtmlRow__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlRow, jsize_HtmlRow)
    _ = HtmlRow__init_2(j, this, p_before, p_after)
    if (j.jexc != 0):
        return 0
    return this
def HtmlRow__m_addCell_1__pO(mut j: JS, var this: Int64, var p_htmlCell: Int64) -> Int64:
    var l_htmlCell: Int64 = p_htmlCell
    _ = jm_add_1__hO(j, HtmlRow__uget_htmlCellsVector(j, this), l_htmlCell)
    if (j.jexc != 0):
        return 0
    _ = HtmlRow__uset_numberOfColumns(j, this, ji(j, (HtmlRow__uget_numberOfColumns(j, this) + 1)))
    return 0
def HtmlRow__m_getNumberOfColumns_0(mut j: JS, var this: Int64) -> Int64:
    return HtmlRow__uget_numberOfColumns(j, this)
def HtmlRow__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_result: Int64 = jgetf_EMPTY_STRING(j, l_stringUtil)
    var l_attributeKeys: Int64 = jm_toArray_0(j, jm_keySet_0(j, HtmlRow__uget_otherAttributes(j, this)))
    if (j.jexc != 0):
        return 0
    var l_attributeSize: Int64 = jr_alen(j, l_attributeKeys)
    var l_cellSize: Int64 = jm_size_0(j, HtmlRow__uget_htmlCellsVector(j, this))
    if (j.jexc != 0):
        return 0
    l_result = HtmlRow__uget_before(j, this)
    l_result = jr_concat(j, l_result, HtmlRow__uget_START(j, this))
    l_result = jr_concat(j, l_result, jr_str(j, " "))
    if True:
        var l_i: Int64 = 0
        var jfirst_N68501: Bool = True
        while True:
            if (not jfirst_N68501):
                l_i = ji(j, (l_i + 1))
            jfirst_N68501 = False
            if (not (l_i < l_attributeSize)):
                break
            var l_key: Int64 = jr_aget(j, l_attributeKeys, l_i)
            if (j.jexc != 0):
                break
            var l_value: Int64 = jm_get_1__hS(j, HtmlRow__uget_otherAttributes(j, this), l_key)
            if (j.jexc != 0):
                break
            if ((l_value != 0) and (jm_compareTo_1__hS(j, l_value, jgetf_EMPTY_STRING(j, l_stringUtil)) != 0)):
                l_result = jr_concat(j, l_result, l_key)
                l_result = jr_concat(j, l_result, jr_str(j, "=\""))
                l_result = jr_concat(j, l_result, l_value)
                l_result = jr_concat(j, l_result, jr_str(j, "\" "))
    if (j.jexc != 0):
        return 0
    l_result = jr_concat(j, l_result, HtmlRow__uget_END(j, this))
    if True:
        var l_i_d1: Int64 = 0
        var jfirst_N68896: Bool = True
        while True:
            if (not jfirst_N68896):
                l_i_d1 = ji(j, (l_i_d1 + 1))
            jfirst_N68896 = False
            if (not (l_i_d1 < l_cellSize)):
                break
            l_result = jr_concat(j, l_result, jm_toString_0(j, jm_get_1__hI(j, HtmlRow__uget_htmlCellsVector(j, this), l_i_d1)))
            if (j.jexc != 0):
                break
            l_result = jr_concat(j, l_result, jr_str(j, " "))
    if (j.jexc != 0):
        return 0
    l_result = jr_concat(j, l_result, HtmlRow__uget_ENDTAG(j, this))
    l_result = jr_concat(j, l_result, HtmlRow__uget_after(j, this))
    return l_result

