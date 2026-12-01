# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlPasswordInput extends HtmlLengthInput
var HtmlPasswordInput__sinit: Int64 = 0
def HtmlPasswordInput__clinit(mut j: JS) -> Int64:
    if (j.HtmlPasswordInput__sinit != 0):
        return 0
    j.HtmlPasswordInput__sinit = 1
    _ = HtmlLengthInput__clinit(j)
    return 0
def HtmlPasswordInput__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HtmlPasswordInput__init_4(mut j: JS, var this: Int64, var p_before: Int64, var p_name: Int64, var p_value: Int64, var p_after: Int64) -> Int64:
    var l_before: Int64 = p_before
    var l_name: Int64 = p_name
    var l_value: Int64 = p_value
    var l_after: Int64 = p_after
    _ = HtmlLengthInput__init_5(j, this, l_before, jgetf_PASSWORD(j, HtmlInputData__s_getInstance_0(j)), l_name, l_value, l_after)
    if (j.jexc != 0):
        return 0
    _ = HtmlPasswordInput__initFields(j, this)
    _ = HtmlPasswordInput__u_setSize_1__hO(j, this, Integer__new_1(j, 32))
    if (j.jexc != 0):
        return 0
    _ = HtmlPasswordInput__u_setMaxLength_1__hO(j, this, Integer__new_1(j, 128))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlPasswordInput__new_4(mut j: JS, var p_before: Int64, var p_name: Int64, var p_value: Int64, var p_after: Int64) -> Int64:
    _ = HtmlPasswordInput__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlPasswordInput, jsize_HtmlPasswordInput)
    _ = HtmlPasswordInput__init_4(j, this, p_before, p_name, p_value, p_after)
    if (j.jexc != 0):
        return 0
    return this

