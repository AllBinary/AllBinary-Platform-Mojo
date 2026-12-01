# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlForm extends Object
# jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
var HtmlForm__sinit: Int64 = 0
def HtmlForm__clinit(mut j: JS) -> Int64:
    if (j.HtmlForm__sinit != 0):
        return 0
    j.HtmlForm__sinit = 1
    _ = Object__clinit(j)
    return 0
def HtmlForm__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlForm__uset_FORMBEGIN(j, this, jr_str(j, "<form "))
    if (j.jexc != 0):
        return 0
    _ = HtmlForm__uset_END(j, this, jr_str(j, ">"))
    if (j.jexc != 0):
        return 0
    _ = HtmlForm__uset_FORMEND(j, this, jr_str(j, "</form>"))
    if (j.jexc != 0):
        return 0
    _ = HtmlForm__uset_ACTION(j, this, jr_str(j, "ACTION=\""))
    if (j.jexc != 0):
        return 0
    _ = HtmlForm__uset_GET(j, this, jr_str(j, "GET\""))
    if (j.jexc != 0):
        return 0
    _ = HtmlForm__uset_POST(j, this, jr_str(j, "POST\""))
    if (j.jexc != 0):
        return 0
    _ = HtmlForm__uset_METHODS(j, this, jr_arrayOfT(j, [HtmlForm__uget_GET(j, this), HtmlForm__uget_POST(j, this)]))
    if (j.jexc != 0):
        return 0
    _ = HtmlForm__uset_METHOD(j, this, jr_str(j, "METHOD=\""))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlForm__init_1(mut j: JS, var this: Int64, var p_action: Int64) -> Int64:
    var l_action: Int64 = p_action
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlForm__initFields(j, this)
    _ = HtmlForm__uset_action(j, this, l_action)
    _ = HtmlForm__uset_inputs(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlForm__new_1(mut j: JS, var p_action: Int64) -> Int64:
    _ = HtmlForm__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlForm, jsize_HtmlForm)
    _ = HtmlForm__init_1(j, this, p_action)
    if (j.jexc != 0):
        return 0
    return this
def HtmlForm__m_setPost_0(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlForm__uset_method(j, this, HtmlForm__uget_POST(j, this))
    return 0
def HtmlForm__m_setGet_0(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlForm__uset_method(j, this, HtmlForm__uget_GET(j, this))
    return 0
def HtmlForm__m_addInput_1__pO(mut j: JS, var this: Int64, var p_htmlInput: Int64) -> Int64:
    var l_htmlInput: Int64 = p_htmlInput
    _ = jm_add_1__hO(j, HtmlForm__uget_inputs(j, this), l_htmlInput)
    if (j.jexc != 0):
        return 0
    return 0
def HtmlForm__m_addTable_1__pO(mut j: JS, var this: Int64, var p_htmlTable: Int64) -> Int64:
    var l_htmlTable: Int64 = p_htmlTable
    _ = jm_add_1__hO(j, HtmlForm__uget_inputs(j, this), l_htmlTable)
    if (j.jexc != 0):
        return 0
    return 0
def HtmlForm__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_result: Int64 = jgetf_EMPTY_STRING(j, l_stringUtil)
    var l_inputArray: Int64 = jm_toArray_0(j, HtmlForm__uget_inputs(j, this))
    if (j.jexc != 0):
        return 0
    var l_inputSize: Int64 = jr_alen(j, l_inputArray)
    l_result = HtmlForm__uget_FORMBEGIN(j, this)
    l_result = jr_concat(j, l_result, HtmlForm__uget_METHOD(j, this))
    l_result = jr_concat(j, l_result, HtmlForm__uget_method(j, this))
    l_result = jr_concat(j, l_result, jr_str(j, "\" "))
    l_result = jr_concat(j, l_result, HtmlForm__uget_ACTION(j, this))
    l_result = jr_concat(j, l_result, HtmlForm__uget_action(j, this))
    l_result = jr_concat(j, l_result, jr_str(j, "\" "))
    l_result = jr_concat(j, l_result, HtmlForm__uget_END(j, this))
    if True:
        var l_i: Int64 = 0
        var jfirst_N69034: Bool = True
        while True:
            if (not jfirst_N69034):
                l_i = ji(j, (l_i + 1))
            jfirst_N69034 = False
            if (not (l_i < l_inputSize)):
                break
            l_result = jr_concat(j, l_result, jm_toString_0(j, jr_aget(j, l_inputArray, l_i)))
            if (j.jexc != 0):
                break
            l_result = jr_concat(j, l_result, jr_str(j, " "))
    if (j.jexc != 0):
        return 0
    l_result = jr_concat(j, l_result, HtmlForm__uget_FORMEND(j, this))
    return l_result

