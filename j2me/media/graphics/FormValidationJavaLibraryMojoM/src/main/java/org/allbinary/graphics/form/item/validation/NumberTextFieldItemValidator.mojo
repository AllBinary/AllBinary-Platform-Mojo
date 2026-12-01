# jpackage org.allbinary.graphics.form.item.validation
# jclass NumberTextFieldItemValidator extends ValidatorBase
# jfield NumberTextFieldItemValidator textFieldItem min max maxChars
var NumberTextFieldItemValidator__sinit: Int64 = 0
def NumberTextFieldItemValidator__clinit(mut j: JS) -> Int64:
    if (j.NumberTextFieldItemValidator__sinit != 0):
        return 0
    j.NumberTextFieldItemValidator__sinit = 1
    _ = ValidatorBase__clinit(j)
    return 0
def NumberTextFieldItemValidator__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NumberTextFieldItemValidator__init_4(mut j: JS, var this: Int64, var p_textFieldItem: Int64, var p_maxChars: Int64, var p_min: Int64, var p_max: Int64) -> Int64:
    var l_textFieldItem: Int64 = p_textFieldItem
    var l_maxChars: Int64 = p_maxChars
    var l_min: Int64 = p_min
    var l_max: Int64 = p_max
    _ = ValidatorBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NumberTextFieldItemValidator__initFields(j, this)
    _ = NumberTextFieldItemValidator__uset_textFieldItem(j, this, l_textFieldItem)
    _ = NumberTextFieldItemValidator__uset_min(j, this, l_min)
    _ = NumberTextFieldItemValidator__uset_max(j, this, l_max)
    _ = NumberTextFieldItemValidator__uset_maxChars(j, this, l_maxChars)
    return 0
def NumberTextFieldItemValidator__new_4(mut j: JS, var p_textFieldItem: Int64, var p_maxChars: Int64, var p_min: Int64, var p_max: Int64) -> Int64:
    _ = NumberTextFieldItemValidator__clinit(j)
    var this: Int64 = jnew(j, jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator)
    _ = NumberTextFieldItemValidator__init_4(j, this, p_textFieldItem, p_maxChars, p_min, p_max)
    if (j.jexc != 0):
        return 0
    return this
def NumberTextFieldItemValidator__m_isNumberValid_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return jgetf_TRUE(j, BooleanFactory__s_getInstance_0(j))
def NumberTextFieldItemValidator__m_toNumberVector_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return BasicArrayListD__new_0(j)
def NumberTextFieldItemValidator__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    var l_result: Int64 = jgetf_TRUE(j, BooleanFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_string: Int64 = jm_getString_0(j, NumberTextFieldItemValidator__uget_textFieldItem(j, this))
    if (j.jexc != 0):
        return 0
    var l_textLength: Int64 = jm_length_0(j, l_string)
    if (j.jexc != 0):
        return 0
    if ((l_textLength > 0) and (l_textLength < NumberTextFieldItemValidator__uget_maxChars(j, this))):
        while True:
            _ = Integer__s_parseInt_1__hS(j, jm_getString_0(j, NumberTextFieldItemValidator__uget_textFieldItem(j, this)))
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_NumberFormatException))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            l_result = jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
    else:
        if (l_textLength < 1):
            l_result = jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
        elif (l_textLength > NumberTextFieldItemValidator__uget_maxChars(j, this)):
            l_result = jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
    return l_result
def NumberTextFieldItemValidator__m_toList_0(mut j: JS, var this: Int64) -> Int64:
    var l_list: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_string: Int64 = jm_getString_0(j, NumberTextFieldItemValidator__uget_textFieldItem(j, this))
    if (j.jexc != 0):
        return 0
    var l_textLength: Int64 = jm_length_0(j, l_string)
    if (j.jexc != 0):
        return 0
    var l_label: Int64 = jm_getLabel_0(j, NumberTextFieldItemValidator__uget_textFieldItem(j, this))
    if (j.jexc != 0):
        return 0
    var l_name: Int64 = jm_substring_2__hII(j, l_label, 0, ji(j, (jm_length_0(j, l_label) - 2)))
    if (j.jexc != 0):
        return 0
    var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if ((l_textLength > 0) and (l_textLength < NumberTextFieldItemValidator__uget_maxChars(j, this))):
        while True:
            var l_number: Int64 = jm_createInstance_1__hI(j, l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS(j, jm_getString_0(j, NumberTextFieldItemValidator__uget_textFieldItem(j, this))))
            if (j.jexc != 0):
                break
            if (jm_intValue_0(j, l_number) > NumberTextFieldItemValidator__uget_min(j, this)):
                _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_list, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, l_name), jr_str(j, " is to small"))))
                if (j.jexc != 0):
                    break
            elif (jm_intValue_0(j, l_number) > NumberTextFieldItemValidator__uget_max(j, this)):
                _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_list, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, l_name), jr_str(j, " is to large"))))
                if (j.jexc != 0):
                    break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_NumberFormatException))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hS(j, l_list, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, l_name), jr_str(j, " is not a number"))))
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
    else:
        if (l_textLength < 1):
            _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hS(j, l_list, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, l_name), jr_str(j, " is to short"))))
            if (j.jexc != 0):
                return 0
        elif (l_textLength > NumberTextFieldItemValidator__uget_maxChars(j, this)):
            _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hS(j, l_list, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, l_name), jr_str(j, " is to long"))))
            if (j.jexc != 0):
                return 0
    return l_list

