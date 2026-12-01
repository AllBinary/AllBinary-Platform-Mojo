# jpackage org.allbinary.logic.visual.dhtml.html.table
# jclass HtmlCell extends HtmlTag
# jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
var HtmlCell__sinit: Int64 = 0
def HtmlCell__clinit(mut j: JS) -> Int64:
    if (j.HtmlCell__sinit != 0):
        return 0
    j.HtmlCell__sinit = 1
    _ = HtmlTag__clinit(j)
    return 0
def HtmlCell__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlCell__uset_END(j, this, jr_str(j, ">"))
    if (j.jexc != 0):
        return 0
    _ = HtmlCell__uset_START(j, this, jr_str(j, "<td "))
    if (j.jexc != 0):
        return 0
    _ = HtmlCell__uset_ENDTAG(j, this, jr_str(j, "</td>"))
    if (j.jexc != 0):
        return 0
    _ = HtmlCell__uset_HEIGHT(j, this, jr_str(j, "height"))
    if (j.jexc != 0):
        return 0
    _ = HtmlCell__uset_WIDTH(j, this, jr_str(j, "width"))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlCell__init_4(mut j: JS, var this: Int64, var p_before: Int64, var p_width: Int64, var p_height: Int64, var p_after: Int64) -> Int64:
    var l_before: Int64 = p_before
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_after: Int64 = p_after
    _ = HtmlTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlCell__initFields(j, this)
    _ = HtmlCell__uset_before(j, this, jr_newString1(j, l_before))
    if (j.jexc != 0):
        return 0
    _ = HtmlCell__uset_after(j, this, jr_newString1(j, l_after))
    if (j.jexc != 0):
        return 0
    _ = HtmlCell__uset_height(j, this, jr_newString1(j, l_height))
    if (j.jexc != 0):
        return 0
    _ = HtmlCell__uset_width(j, this, jr_newString1(j, l_width))
    if (j.jexc != 0):
        return 0
    _ = HtmlCell__u_addAttribute_2__hSS(j, this, HtmlCell__uget_HEIGHT(j, this), HtmlCell__uget_height(j, this))
    if (j.jexc != 0):
        return 0
    _ = HtmlCell__u_addAttribute_2__hSS(j, this, HtmlCell__uget_WIDTH(j, this), HtmlCell__uget_width(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlCell__new_4(mut j: JS, var p_before: Int64, var p_width: Int64, var p_height: Int64, var p_after: Int64) -> Int64:
    _ = HtmlCell__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlCell, jsize_HtmlCell)
    _ = HtmlCell__init_4(j, this, p_before, p_width, p_height, p_after)
    if (j.jexc != 0):
        return 0
    return this
def HtmlCell__m_addText_1__pS(mut j: JS, var this: Int64, var p_body: Int64) -> Int64:
    var l_body: Int64 = p_body
    _ = HtmlCell__uset_body(j, this, l_body)
    return 0
def HtmlCell__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_result: Int64 = jgetf_EMPTY_STRING(j, l_stringUtil)
    var l_attributeKeys: Int64 = jm_toArray_0(j, jm_keySet_0(j, HtmlCell__uget_otherAttributes(j, this)))
    if (j.jexc != 0):
        return 0
    var l_attributeSize: Int64 = jr_alen(j, l_attributeKeys)
    l_result = HtmlCell__uget_before(j, this)
    l_result = jr_concat(j, l_result, HtmlCell__uget_START(j, this))
    l_result = jr_concat(j, l_result, jr_str(j, " "))
    if True:
        var l_i: Int64 = 0
        var jfirst_N67293: Bool = True
        while True:
            if (not jfirst_N67293):
                l_i = ji(j, (l_i + 1))
            jfirst_N67293 = False
            if (not (l_i < l_attributeSize)):
                break
            var l_key: Int64 = jr_aget(j, l_attributeKeys, l_i)
            if (j.jexc != 0):
                break
            var l_value: Int64 = jm_get_1__hS(j, HtmlCell__uget_otherAttributes(j, this), l_key)
            if (j.jexc != 0):
                break
            if ((l_value != 0) and (jm_compareTo_1__hS(j, l_value, jgetf_EMPTY_STRING(j, l_stringUtil)) != 0)):
                l_result = jr_concat(j, l_result, l_key)
                l_result = jr_concat(j, l_result, jr_str(j, "=\""))
                l_result = jr_concat(j, l_result, l_value)
                l_result = jr_concat(j, l_result, jr_str(j, "\" "))
    if (j.jexc != 0):
        return 0
    l_result = jr_concat(j, l_result, HtmlCell__uget_END(j, this))
    l_result = jr_concat(j, l_result, HtmlCell__uget_body(j, this))
    l_result = jr_concat(j, l_result, HtmlCell__uget_ENDTAG(j, this))
    l_result = jr_concat(j, l_result, HtmlCell__uget_after(j, this))
    return l_result

