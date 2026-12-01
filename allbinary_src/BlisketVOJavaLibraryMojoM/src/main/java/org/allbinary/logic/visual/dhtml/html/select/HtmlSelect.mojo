# jpackage org.allbinary.logic.visual.dhtml.html.select
# jclass HtmlSelect extends HtmlTag
# jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
var HtmlSelect__sinit: Int64 = 0
def HtmlSelect__clinit(mut j: JS) -> Int64:
    if (j.HtmlSelect__sinit != 0):
        return 0
    j.HtmlSelect__sinit = 1
    _ = HtmlTag__clinit(j)
    return 0
def HtmlSelect__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlSelect__uset_END(j, this, jr_str(j, ">"))
    if (j.jexc != 0):
        return 0
    _ = HtmlSelect__uset_STARTSELECT(j, this, jr_str(j, "<SELECT "))
    if (j.jexc != 0):
        return 0
    _ = HtmlSelect__uset_ENDSELECT(j, this, jr_str(j, "</SELECT>"))
    if (j.jexc != 0):
        return 0
    _ = HtmlSelect__uset_SIZE(j, this, jr_str(j, "SIZE=\""))
    if (j.jexc != 0):
        return 0
    _ = HtmlSelect__uset_NAME(j, this, jr_str(j, "NAME=\""))
    if (j.jexc != 0):
        return 0
    _ = HtmlSelect__uset_STARTOPTION(j, this, jr_str(j, "<OPTION"))
    if (j.jexc != 0):
        return 0
    _ = HtmlSelect__uset_SELETED(j, this, jr_str(j, "SELECTED"))
    if (j.jexc != 0):
        return 0
    _ = HtmlSelect__uset_ENDOPTION(j, this, jr_str(j, "</OPTION>"))
    if (j.jexc != 0):
        return 0
    _ = HtmlSelect__uset_multiple(j, this, jr_str(j, "multiple"))
    if (j.jexc != 0):
        return 0
    _ = HtmlSelect__uset_isMultipleSelect(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def HtmlSelect__init_4(mut j: JS, var this: Int64, var p_before: Int64, var p_size: Int64, var p_name: Int64, var p_after: Int64) -> Int64:
    var l_before: Int64 = p_before
    var l_size: Int64 = p_size
    var l_name: Int64 = p_name
    var l_after: Int64 = p_after
    _ = HtmlTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlSelect__initFields(j, this)
    _ = HtmlSelect__uset_before(j, this, l_before)
    _ = HtmlSelect__uset_size(j, this, l_size)
    _ = HtmlSelect__uset_name(j, this, l_name)
    _ = HtmlSelect__uset_after(j, this, l_after)
    _ = HtmlSelect__uset_options(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlSelect__new_4(mut j: JS, var p_before: Int64, var p_size: Int64, var p_name: Int64, var p_after: Int64) -> Int64:
    _ = HtmlSelect__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlSelect, jsize_HtmlSelect)
    _ = HtmlSelect__init_4(j, this, p_before, p_size, p_name, p_after)
    if (j.jexc != 0):
        return 0
    return this
def HtmlSelect__m_addOption_1__pS(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    _ = jm_add_1__hS(j, HtmlSelect__uget_options(j, this), l_key)
    if (j.jexc != 0):
        return 0
    return 0
def HtmlSelect__m_addOptions_1__pS(mut j: JS, var this: Int64, var p_fileName: Int64) -> Int64:
    var l_fileName: Int64 = p_fileName
    while True:
        var l_lineReader: Int64 = LineReader__new_1(j, l_fileName)
        if (j.jexc != 0):
            break
        while jt(j, jm_hasNext_0(j, l_lineReader)):
            var l_option: Int64 = jm_next_0(j, l_lineReader)
            if (j.jexc != 0):
                break
            _ = jm_addOption_1__hS(j, this, l_option)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_addOption_1__hS(j, this, jr_str(j, "Error"))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def HtmlSelect__m_setSelected_1__pS(mut j: JS, var this: Int64, var p_selected: Int64) -> Int64:
    var l_selected: Int64 = p_selected
    _ = HtmlSelect__uset_selected(j, this, l_selected)
    return 0
def HtmlSelect__m_isMultiple_0(mut j: JS, var this: Int64) -> Int64:
    return HtmlSelect__uget_isMultipleSelect(j, this)
def HtmlSelect__m_setMultiple_1__pZ(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = HtmlSelect__uset_isMultipleSelect(j, this, l_value)
    return 0
def HtmlSelect__m_getOptions_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_result: Int64 = jgetf_EMPTY_STRING(j, l_stringUtil)
    var l_optionsArray: Int64 = jm_toArray_0(j, HtmlSelect__uget_options(j, this))
    if (j.jexc != 0):
        return 0
    var l_optionsSize: Int64 = jr_alen(j, l_optionsArray)
    if True:
        var l_i: Int64 = 0
        var jfirst_N70350: Bool = True
        while True:
            if (not jfirst_N70350):
                l_i = ji(j, (l_i + 1))
            jfirst_N70350 = False
            if (not (l_i < l_optionsSize)):
                break
            var l_value: Int64 = jr_aget(j, l_optionsArray, l_i)
            if (j.jexc != 0):
                break
            if ((l_value != 0) and (jm_compareTo_1__hS(j, l_value, jgetf_EMPTY_STRING(j, l_stringUtil)) != 0)):
                l_result = jr_concat(j, l_result, HtmlSelect__uget_STARTOPTION(j, this))
                l_result = jr_concat(j, l_result, HtmlSelect__uget_END(j, this))
                l_result = jr_concat(j, l_result, l_value)
                l_result = jr_concat(j, l_result, HtmlSelect__uget_ENDOPTION(j, this))
    if (j.jexc != 0):
        return 0
    return l_result
def HtmlSelect__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_result: Int64 = jgetf_EMPTY_STRING(j, l_stringUtil)
    var l_attributeKeys: Int64 = jm_toArray_0(j, jm_keySet_0(j, HtmlSelect__uget_otherAttributes(j, this)))
    if (j.jexc != 0):
        return 0
    var l_attributeSize: Int64 = jr_alen(j, l_attributeKeys)
    l_result = HtmlSelect__uget_before(j, this)
    l_result = jr_concat(j, l_result, HtmlSelect__uget_STARTSELECT(j, this))
    l_result = jr_concat(j, l_result, HtmlSelect__uget_NAME(j, this))
    l_result = jr_concat(j, l_result, HtmlSelect__uget_name(j, this))
    l_result = jr_concat(j, l_result, jr_str(j, "\" "))
    l_result = jr_concat(j, l_result, HtmlSelect__uget_SIZE(j, this))
    l_result = jr_concat(j, l_result, HtmlSelect__uget_size(j, this))
    l_result = jr_concat(j, l_result, jr_str(j, "\" "))
    if True:
        var l_i: Int64 = 0
        var jfirst_N71111: Bool = True
        while True:
            if (not jfirst_N71111):
                l_i = ji(j, (l_i + 1))
            jfirst_N71111 = False
            if (not (l_i < l_attributeSize)):
                break
            var l_key: Int64 = jr_aget(j, l_attributeKeys, l_i)
            if (j.jexc != 0):
                break
            var l_value: Int64 = jm_get_1__hS(j, HtmlSelect__uget_otherAttributes(j, this), l_key)
            if (j.jexc != 0):
                break
            if ((l_value != 0) and (jm_compareTo_1__hS(j, l_value, jgetf_EMPTY_STRING(j, l_stringUtil)) != 0)):
                l_result = jr_concat(j, l_result, l_key)
                l_result = jr_concat(j, l_result, jr_str(j, "=\""))
                l_result = jr_concat(j, l_result, l_value)
                l_result = jr_concat(j, l_result, jr_str(j, "\" "))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isMultiple_0(j, this)):
        l_result = jr_concat(j, l_result, jr_concat(j, jr_concat(j, jr_str(j, " "), HtmlSelect__uget_multiple(j, this)), jr_str(j, " ")))
    l_result = jr_concat(j, l_result, HtmlSelect__uget_END(j, this))
    l_result = jr_concat(j, l_result, jr_strOf(j, jm_getOptions_0(j, this)))
    if (j.jexc != 0):
        return 0
    l_result = jr_concat(j, l_result, HtmlSelect__uget_ENDSELECT(j, this))
    l_result = jr_concat(j, l_result, HtmlSelect__uget_after(j, this))
    return l_result

