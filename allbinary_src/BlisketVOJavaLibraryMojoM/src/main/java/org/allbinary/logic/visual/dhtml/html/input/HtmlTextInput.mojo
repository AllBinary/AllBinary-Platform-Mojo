# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlTextInput extends HtmlLengthInput
var HtmlTextInput__sinit: Int64 = 0
def HtmlTextInput__clinit(mut j: JS) -> Int64:
    if (j.HtmlTextInput__sinit != 0):
        return 0
    j.HtmlTextInput__sinit = 1
    _ = HtmlLengthInput__clinit(j)
    return 0
def HtmlTextInput__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HtmlTextInput__init_4(mut j: JS, var this: Int64, var p_before: Int64, var p_name: Int64, var p_value: Int64, var p_after: Int64) -> Int64:
    var l_before: Int64 = p_before
    var l_name: Int64 = p_name
    var l_value: Int64 = p_value
    var l_after: Int64 = p_after
    _ = HtmlLengthInput__init_5(j, this, l_before, jgetf_TEXT(j, HtmlInputData__s_getInstance_0(j)), l_name, l_value, l_after)
    if (j.jexc != 0):
        return 0
    _ = HtmlTextInput__initFields(j, this)
    _ = HtmlTextInput__u_setSize_1__hO(j, this, Integer__new_1(j, 19))
    if (j.jexc != 0):
        return 0
    _ = HtmlTextInput__u_setMaxLength_1__hO(j, this, Integer__new_1(j, 60))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlTextInput__new_4(mut j: JS, var p_before: Int64, var p_name: Int64, var p_value: Int64, var p_after: Int64) -> Int64:
    _ = HtmlTextInput__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlTextInput, jsize_HtmlTextInput)
    _ = HtmlTextInput__init_4(j, this, p_before, p_name, p_value, p_after)
    if (j.jexc != 0):
        return 0
    return this

