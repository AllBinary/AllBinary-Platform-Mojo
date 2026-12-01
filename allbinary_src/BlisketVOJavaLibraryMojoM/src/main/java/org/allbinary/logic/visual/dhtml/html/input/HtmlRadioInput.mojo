# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlRadioInput extends HtmlValueInput
# jfield HtmlRadioInput CHECKED
var HtmlRadioInput__sinit: Int64 = 0
def HtmlRadioInput__clinit(mut j: JS) -> Int64:
    if (j.HtmlRadioInput__sinit != 0):
        return 0
    j.HtmlRadioInput__sinit = 1
    _ = HtmlValueInput__clinit(j)
    return 0
def HtmlRadioInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlRadioInput__uset_CHECKED(j, this, jr_str(j, "checked"))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlRadioInput__init_4(mut j: JS, var this: Int64, var p_before: Int64, var p_name: Int64, var p_value: Int64, var p_after: Int64) -> Int64:
    var l_before: Int64 = p_before
    var l_name: Int64 = p_name
    var l_value: Int64 = p_value
    var l_after: Int64 = p_after
    _ = HtmlValueInput__init_5(j, this, l_before, jgetf_RADIO(j, HtmlInputData__s_getInstance_0(j)), l_name, l_value, l_after)
    if (j.jexc != 0):
        return 0
    _ = HtmlRadioInput__initFields(j, this)
    return 0
def HtmlRadioInput__new_4(mut j: JS, var p_before: Int64, var p_name: Int64, var p_value: Int64, var p_after: Int64) -> Int64:
    _ = HtmlRadioInput__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlRadioInput, jsize_HtmlRadioInput)
    _ = HtmlRadioInput__init_4(j, this, p_before, p_name, p_value, p_after)
    if (j.jexc != 0):
        return 0
    return this
def HtmlRadioInput__m_setSelected_0(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlValueInput__m_addAttribute_2__hSS(j, this, HtmlRadioInput__uget_CHECKED(j, this), jgetf_TRUE_STRING(j, BooleanFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0

