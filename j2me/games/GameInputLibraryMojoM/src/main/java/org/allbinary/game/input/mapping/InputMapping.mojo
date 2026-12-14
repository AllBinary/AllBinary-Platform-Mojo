# jpackage org.allbinary.game.input.mapping
# jclass InputMapping extends Object
# jfield InputMapping logUtil commonStrings hashtable mappedList
var InputMapping__sinit: Int64 = 0
def InputMapping__clinit(mut j: JS) -> Int64:
    if (j.InputMapping__sinit != 0):
        return 0
    j.InputMapping__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputMapping__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputMapping__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputMapping__uset_hashtable(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = InputMapping__uset_mappedList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputMapping__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputMapping__initFields(j, this)
    return 0
def InputMapping__new_0(mut j: JS) -> Int64:
    _ = InputMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_InputMapping, jsize_InputMapping)
    _ = InputMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputMapping__m_getTotalMapped_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, InputMapping__uget_hashtable(j, this))
def InputMapping__m_isDefaultNew_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputMapping__m_getDefault_0(mut j: JS, var this: Int64) -> Int64:
    return InputToGameKeyMapping__s_getNullInstance_0(j)
def InputMapping__m_removeAll_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, InputMapping__uget_hashtable(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, InputMapping__uget_mappedList(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def InputMapping__m_remove_2__pOO(mut j: JS, var this: Int64, var p_input: Int64, var p_mappedToInput: Int64) -> Int64:
    var l_input: Int64 = p_input
    var l_mappedToInput: Int64 = p_mappedToInput
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xInput(j, l_stringUtil, l_input))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " == "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xInput(j, l_stringUtil, l_mappedToInput))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, InputMapping__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "InputMapping::remove"))
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = jm_getMappedInput_1__hO__xInput(j, this, l_input)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hO__xInput(j, l_list, l_mappedToInput)):
        _ = jm_remove_1__hO__xInput(j, l_list, l_mappedToInput)
        if (j.jexc != 0):
            return 0
        _ = jm_remove_1__hO__xInput(j, InputMapping__uget_mappedList(j, this), l_mappedToInput)
        if (j.jexc != 0):
            return 0
        _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Removed: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xInput(j, l_stringUtil, l_input))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " == "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xInput(j, l_stringUtil, l_mappedToInput))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, InputMapping__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "InputMapping::remove"))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Not Deleted: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xInput(j, l_stringUtil, l_input))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " == "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xInput(j, l_stringUtil, l_mappedToInput))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, InputMapping__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "InputMapping::remove"))
        if (j.jexc != 0):
            return 0
    return 0
def InputMapping__m_addMapping_1__pO(mut j: JS, var this: Int64, var p_inputToGameKeyMapping: Int64) -> Int64:
    var l_inputToGameKeyMapping: Int64 = p_inputToGameKeyMapping
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, InputMapping__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def InputMapping__m_add_2__pOO(mut j: JS, var this: Int64, var p_input: Int64, var p_mappedToInput: Int64) -> Int64:
    var l_input: Int64 = p_input
    var l_mappedToInput: Int64 = p_mappedToInput
    var l_list: Int64 = jm_getMappedInput_1__hO__xInput(j, this, l_input)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_contains_1__hO__xInput(j, l_list, l_mappedToInput))):
        _ = jm_add_1__hO__xInput(j, l_list, l_mappedToInput)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO__xInput(j, InputMapping__uget_mappedList(j, this), l_mappedToInput)
        if (j.jexc != 0):
            return 0
    return 0
def InputMapping__m_isMapped_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    return jm_contains_1__hO__xInput(j, InputMapping__uget_mappedList(j, this), l_input)
def InputMapping__m_getMappedInput_1__pO(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_mappingInputCanBeNullList: Int64 = jm_get_1__hO__xInput(j, InputMapping__uget_hashtable(j, this), l_id)
    if (j.jexc != 0):
        return 0
    if (l_mappingInputCanBeNullList == 0):
        var l_list: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hOO__xInput_BasicArrayList(j, InputMapping__uget_hashtable(j, this), l_id, l_list)
        if (j.jexc != 0):
            return 0
        return l_list
    return l_mappingInputCanBeNullList
def InputMapping__m_getHashtable_0(mut j: JS, var this: Int64) -> Int64:
    return InputMapping__uget_hashtable(j, this)

