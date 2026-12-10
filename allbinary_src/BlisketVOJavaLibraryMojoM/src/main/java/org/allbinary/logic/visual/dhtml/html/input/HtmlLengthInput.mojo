# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlLengthInput extends HtmlValueInput
# jfield HtmlLengthInput MAXLENGTH SIZE length size
var HtmlLengthInput__sinit: Int64 = 0
def HtmlLengthInput__clinit(mut j: JS) -> Int64:
    if (j.HtmlLengthInput__sinit != 0):
        return 0
    j.HtmlLengthInput__sinit = 1
    _ = HtmlValueInput__clinit(j)
    return 0
def HtmlLengthInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlLengthInput__uset_MAXLENGTH(j, this, jr_str(j, "MAXLENGTH"))
    if (j.jexc != 0):
        return 0
    _ = HtmlLengthInput__uset_SIZE(j, this, jr_str(j, "SIZE"))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlLengthInput__init_5(mut j: JS, var this: Int64, var p_before: Int64, var p_type: Int64, var p_name: Int64, var p_value: Int64, var p_after: Int64) -> Int64:
    var l_before: Int64 = p_before
    var l_type: Int64 = p_type
    var l_name: Int64 = p_name
    var l_value: Int64 = p_value
    var l_after: Int64 = p_after
    _ = HtmlValueInput__init_5(j, this, l_before, l_type, l_name, l_value, l_after)
    if (j.jexc != 0):
        return 0
    _ = HtmlLengthInput__initFields(j, this)
    return 0
def HtmlLengthInput__new_5(mut j: JS, var p_before: Int64, var p_type: Int64, var p_name: Int64, var p_value: Int64, var p_after: Int64) -> Int64:
    _ = HtmlLengthInput__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlLengthInput, jsize_HtmlLengthInput)
    _ = HtmlLengthInput__init_5(j, this, p_before, p_type, p_name, p_value, p_after)
    if (j.jexc != 0):
        return 0
    return this
def HtmlLengthInput__m_setMaxLength_1__pO(mut j: JS, var this: Int64, var p_length: Int64) -> Int64:
    var l_length: Int64 = p_length
    _ = HtmlLengthInput__uset_length(j, this, jr_newString1(j, jm_toString_0(j, l_length)))
    if (j.jexc != 0):
        return 0
    _ = HtmlLengthInput__u_addAttribute_2__hSI(j, this, HtmlLengthInput__uget_MAXLENGTH(j, this), HtmlLengthInput__uget_length(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlLengthInput__m_setSize_1__pO(mut j: JS, var this: Int64, var p_size: Int64) -> Int64:
    var l_size: Int64 = p_size
    _ = HtmlLengthInput__uset_size(j, this, jr_newString1(j, jm_toString_0(j, l_size)))
    if (j.jexc != 0):
        return 0
    _ = HtmlLengthInput__u_addAttribute_2__hSO(j, this, HtmlLengthInput__uget_MAXLENGTH(j, this), HtmlLengthInput__uget_size(j, this))
    if (j.jexc != 0):
        return 0
    return 0

