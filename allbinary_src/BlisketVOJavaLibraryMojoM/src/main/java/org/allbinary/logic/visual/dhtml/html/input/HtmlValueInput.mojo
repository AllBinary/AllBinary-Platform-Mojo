# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlValueInput extends HtmlInput
# jfield HtmlValueInput value VALUE
var HtmlValueInput__sinit: Int64 = 0
def HtmlValueInput__clinit(mut j: JS) -> Int64:
    if (j.HtmlValueInput__sinit != 0):
        return 0
    j.HtmlValueInput__sinit = 1
    _ = HtmlInput__clinit(j)
    return 0
def HtmlValueInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlValueInput__uset_VALUE(j, this, jr_str(j, "VALUE"))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlValueInput__init_5(mut j: JS, var this: Int64, var p_before: Int64, var p_type: Int64, var p_name: Int64, var p_value: Int64, var p_after: Int64) -> Int64:
    var l_before: Int64 = p_before
    var l_type: Int64 = p_type
    var l_name: Int64 = p_name
    var l_value: Int64 = p_value
    var l_after: Int64 = p_after
    _ = HtmlInput__init_4(j, this, l_before, l_type, l_name, l_after)
    if (j.jexc != 0):
        return 0
    _ = HtmlValueInput__initFields(j, this)
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = HtmlValueInput__uset_value(j, this, jgetf_EMPTY_STRING(j, l_stringUtil))
    _ = HtmlValueInput__u_addAttribute_2__hSS(j, this, HtmlValueInput__uget_VALUE(j, this), l_value)
    if (j.jexc != 0):
        return 0
    return 0
def HtmlValueInput__new_5(mut j: JS, var p_before: Int64, var p_type: Int64, var p_name: Int64, var p_value: Int64, var p_after: Int64) -> Int64:
    _ = HtmlValueInput__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlValueInput, jsize_HtmlValueInput)
    _ = HtmlValueInput__init_5(j, this, p_before, p_type, p_name, p_value, p_after)
    if (j.jexc != 0):
        return 0
    return this

