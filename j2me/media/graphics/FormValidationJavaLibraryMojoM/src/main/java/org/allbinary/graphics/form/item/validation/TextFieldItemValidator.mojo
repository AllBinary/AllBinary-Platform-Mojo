# jpackage org.allbinary.graphics.form.item.validation
# jclass TextFieldItemValidator extends ValidatorBase
# jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
var TextFieldItemValidator__sinit: Int64 = 0
def TextFieldItemValidator__clinit(mut j: JS) -> Int64:
    if (j.TextFieldItemValidator__sinit != 0):
        return 0
    j.TextFieldItemValidator__sinit = 1
    _ = ValidatorBase__clinit(j)
    return 0
def TextFieldItemValidator__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TextFieldItemValidator__init_4(mut j: JS, var this: Int64, var p_textFieldItem: Int64, var p_min: Int64, var p_max: Int64, var p_allowOnEmpty: Int64) -> Int64:
    var l_textFieldItem: Int64 = p_textFieldItem
    var l_min: Int64 = p_min
    var l_max: Int64 = p_max
    var l_allowOnEmpty: Int64 = p_allowOnEmpty
    _ = ValidatorBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TextFieldItemValidator__initFields(j, this)
    _ = TextFieldItemValidator__uset_textFieldItem(j, this, l_textFieldItem)
    _ = TextFieldItemValidator__uset_min(j, this, l_min)
    _ = TextFieldItemValidator__uset_max(j, this, l_max)
    _ = TextFieldItemValidator__uset_allowOnEmpty(j, this, l_allowOnEmpty)
    return 0
def TextFieldItemValidator__new_4(mut j: JS, var p_textFieldItem: Int64, var p_min: Int64, var p_max: Int64, var p_allowOnEmpty: Int64) -> Int64:
    _ = TextFieldItemValidator__clinit(j)
    var this: Int64 = jnew(j, jcid_TextFieldItemValidator, jsize_TextFieldItemValidator)
    _ = TextFieldItemValidator__init_4(j, this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
    if (j.jexc != 0):
        return 0
    return this
def TextFieldItemValidator__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    var l_booleanFactory: Int64 = BooleanFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_result: Int64 = jgetf_TRUE(j, l_booleanFactory)
    var l_string: Int64 = jm_getString_0(j, TextFieldItemValidator__uget_textFieldItem(j, this))
    if (j.jexc != 0):
        return 0
    var l_textLength: Int64 = jm_length_0(j, l_string)
    if (j.jexc != 0):
        return 0
    if (((l_textLength == 0) and jt(j, TextFieldItemValidator__uget_allowOnEmpty(j, this))) or ((l_textLength > TextFieldItemValidator__uget_min(j, this)) and (l_textLength < TextFieldItemValidator__uget_max(j, this)))):
        pass
    else:
        if (l_textLength < TextFieldItemValidator__uget_min(j, this)):
            l_result = jgetf_FALSE(j, l_booleanFactory)
        elif (l_textLength > TextFieldItemValidator__uget_max(j, this)):
            l_result = jgetf_FALSE(j, l_booleanFactory)
    return l_result
def TextFieldItemValidator__m_toList_0(mut j: JS, var this: Int64) -> Int64:
    var l_list: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_string: Int64 = jm_getString_0(j, TextFieldItemValidator__uget_textFieldItem(j, this))
    if (j.jexc != 0):
        return 0
    var l_textLength: Int64 = jm_length_0(j, l_string)
    if (j.jexc != 0):
        return 0
    if ((l_textLength > TextFieldItemValidator__uget_min(j, this)) and (l_textLength < TextFieldItemValidator__uget_max(j, this))):
        pass
    else:
        var l_label: Int64 = jm_getLabel_0(j, TextFieldItemValidator__uget_textFieldItem(j, this))
        if (j.jexc != 0):
            return 0
        var l_name: Int64 = jm_substring_2__hII(j, l_label, 0, ji(j, (jm_length_0(j, l_label) - 2)))
        if (j.jexc != 0):
            return 0
        if (l_textLength < TextFieldItemValidator__uget_min(j, this)):
            _ = jm_add_1__hS(j, l_list, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), l_name), jr_str(j, " is to short"))))
            if (j.jexc != 0):
                return 0
        elif (l_textLength > TextFieldItemValidator__uget_max(j, this)):
            _ = jm_add_1__hS(j, l_list, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), l_name), jr_str(j, " is to long"))))
            if (j.jexc != 0):
                return 0
    return l_list

