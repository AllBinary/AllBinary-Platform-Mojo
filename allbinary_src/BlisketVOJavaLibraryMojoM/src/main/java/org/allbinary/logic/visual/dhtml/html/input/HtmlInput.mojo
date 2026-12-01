# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlInput extends HtmlTag
# jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
var HtmlInput__sinit: Int64 = 0
def HtmlInput__clinit(mut j: JS) -> Int64:
    if (j.HtmlInput__sinit != 0):
        return 0
    j.HtmlInput__sinit = 1
    _ = HtmlTag__clinit(j)
    return 0
def HtmlInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlInput__uset_END(j, this, jr_str(j, ">"))
    if (j.jexc != 0):
        return 0
    _ = HtmlInput__uset_STARTINPUT(j, this, jr_str(j, "<INPUT "))
    if (j.jexc != 0):
        return 0
    _ = HtmlInput__uset_ENDINPUT(j, this, jr_str(j, "</INPUT>"))
    if (j.jexc != 0):
        return 0
    _ = HtmlInput__uset_TYPE(j, this, jr_str(j, "TYPE=\""))
    if (j.jexc != 0):
        return 0
    _ = HtmlInput__uset_NAME(j, this, jr_str(j, "NAME=\""))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlInput__init_4(mut j: JS, var this: Int64, var p_before: Int64, var p_type: Int64, var p_name: Int64, var p_after: Int64) -> Int64:
    var l_before: Int64 = p_before
    var l_type: Int64 = p_type
    var l_name: Int64 = p_name
    var l_after: Int64 = p_after
    _ = HtmlTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlInput__initFields(j, this)
    _ = HtmlInput__uset_before(j, this, l_before)
    _ = HtmlInput__uset_type(j, this, l_type)
    _ = HtmlInput__uset_name(j, this, l_name)
    _ = HtmlInput__uset_after(j, this, l_after)
    return 0
def HtmlInput__new_4(mut j: JS, var p_before: Int64, var p_type: Int64, var p_name: Int64, var p_after: Int64) -> Int64:
    _ = HtmlInput__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlInput, jsize_HtmlInput)
    _ = HtmlInput__init_4(j, this, p_before, p_type, p_name, p_after)
    if (j.jexc != 0):
        return 0
    return this
def HtmlInput__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_result: Int64 = jgetf_EMPTY_STRING(j, l_stringUtil)
    var l_attributeKeys: Int64 = jm_toArray_0(j, jm_keySet_0(j, HtmlInput__uget_otherAttributes(j, this)))
    if (j.jexc != 0):
        return 0
    var l_attributeSize: Int64 = jr_alen(j, l_attributeKeys)
    l_result = HtmlInput__uget_before(j, this)
    l_result = jr_concat(j, l_result, HtmlInput__uget_STARTINPUT(j, this))
    l_result = jr_concat(j, l_result, HtmlInput__uget_TYPE(j, this))
    l_result = jr_concat(j, l_result, HtmlInput__uget_type(j, this))
    l_result = jr_concat(j, l_result, jr_str(j, "\" "))
    l_result = jr_concat(j, l_result, HtmlInput__uget_NAME(j, this))
    l_result = jr_concat(j, l_result, HtmlInput__uget_name(j, this))
    l_result = jr_concat(j, l_result, jr_str(j, "\" "))
    if True:
        var l_i: Int64 = 0
        var jfirst_N67178: Bool = True
        while True:
            if (not jfirst_N67178):
                l_i = ji(j, (l_i + 1))
            jfirst_N67178 = False
            if (not (l_i < l_attributeSize)):
                break
            var l_key: Int64 = jr_aget(j, l_attributeKeys, l_i)
            if (j.jexc != 0):
                break
            var l_value: Int64 = jm_get_1__hS(j, HtmlInput__uget_otherAttributes(j, this), l_key)
            if (j.jexc != 0):
                break
            if ((l_value != 0) and (jm_compareTo_1__hS(j, l_value, jgetf_EMPTY_STRING(j, l_stringUtil)) != 0)):
                l_result = jr_concat(j, l_result, l_key)
                l_result = jr_concat(j, l_result, jr_str(j, "=\""))
                l_result = jr_concat(j, l_result, l_value)
                l_result = jr_concat(j, l_result, jr_str(j, "\" "))
    if (j.jexc != 0):
        return 0
    l_result = jr_concat(j, l_result, HtmlInput__uget_END(j, this))
    l_result = jr_concat(j, l_result, HtmlInput__uget_ENDINPUT(j, this))
    l_result = jr_concat(j, l_result, HtmlInput__uget_after(j, this))
    return l_result

