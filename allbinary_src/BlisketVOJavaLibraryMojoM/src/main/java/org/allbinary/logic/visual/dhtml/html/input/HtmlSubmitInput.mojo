# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlSubmitInput extends HtmlValueInput
var HtmlSubmitInput__sinit: Int64 = 0
def HtmlSubmitInput__clinit(mut j: JS) -> Int64:
    if (j.HtmlSubmitInput__sinit != 0):
        return 0
    j.HtmlSubmitInput__sinit = 1
    _ = HtmlValueInput__clinit(j)
    return 0
def HtmlSubmitInput__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HtmlSubmitInput__init_4(mut j: JS, var this: Int64, var p_before: Int64, var p_name: Int64, var p_value: Int64, var p_after: Int64) -> Int64:
    var l_before: Int64 = p_before
    var l_name: Int64 = p_name
    var l_value: Int64 = p_value
    var l_after: Int64 = p_after
    _ = HtmlValueInput__init_5(j, this, l_before, jgetf_SUBMIT(j, HtmlInputData__s_getInstance_0(j)), l_name, l_value, l_after)
    if (j.jexc != 0):
        return 0
    _ = HtmlSubmitInput__initFields(j, this)
    return 0
def HtmlSubmitInput__new_4(mut j: JS, var p_before: Int64, var p_name: Int64, var p_value: Int64, var p_after: Int64) -> Int64:
    _ = HtmlSubmitInput__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlSubmitInput, jsize_HtmlSubmitInput)
    _ = HtmlSubmitInput__init_4(j, this, p_before, p_name, p_value, p_after)
    if (j.jexc != 0):
        return 0
    return this

