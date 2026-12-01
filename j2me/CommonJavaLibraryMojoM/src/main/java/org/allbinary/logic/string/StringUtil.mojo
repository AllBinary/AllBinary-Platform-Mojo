# jpackage org.allbinary.logic.string
# jclass StringUtil extends Object
# jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
var StringUtil__sinit: Int64 = 0
var StringUtil__sv_instance: Int64 = 0
def StringUtil__sget_instance(mut j: JS) -> Int64:
    _ = StringUtil__clinit(j)
    return j.StringUtil__sv_instance
def StringUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StringUtil__clinit(j)
    j.StringUtil__sv_instance = v
    return v
def StringUtil__clinit(mut j: JS) -> Int64:
    if (j.StringUtil__sinit != 0):
        return 0
    j.StringUtil__sinit = 1
    _ = Object__clinit(j)
    j.StringUtil__sv_instance = StringUtil__new_0(j)
    return 0
def StringUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StringUtil__uset_INIT_STRING(j, this, jr_newString1(j, jr_str(j, "")))
    if (j.jexc != 0):
        return 0
    _ = StringUtil__uset_NULL_STRING(j, this, jr_str(j, "null"))
    if (j.jexc != 0):
        return 0
    _ = StringUtil__uset_EMPTY_STRING(j, this, jr_str(j, ""))
    if (j.jexc != 0):
        return 0
    _ = StringUtil__uset_ONE_EMPTY_STRING_ARRAY(j, this, jr_arrayOfT(j, [StringUtil__uget_EMPTY_STRING(j, this)]))
    if (j.jexc != 0):
        return 0
    _ = StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(j, this, jr_newArray2(j, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = StringUtil__uset_stringArray(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def StringUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = StringUtil__clinit(j)
    return StringUtil__sget_instance(j)
def StringUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StringUtil__initFields(j, this)
    return 0
def StringUtil__new_0(mut j: JS) -> Int64:
    _ = StringUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_StringUtil, jsize_StringUtil)
    _ = StringUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StringUtil__m_getNonNull_1__pS(mut j: JS, var this: Int64, var p_string: Int64) -> Int64:
    var l_string: Int64 = p_string
    return l_string
def StringUtil__m_getArrayInstance_0(mut j: JS, var this: Int64) -> Int64:
    return StringUtil__uget_stringArray(j, this)
def StringUtil__m_count_2__pSC(mut j: JS, var this: Int64, var p_string: Int64, var p_aChar: Int64) -> Int64:
    var l_string: Int64 = p_string
    var l_aChar: Int64 = p_aChar
    var l_count: Int64 = 0
    var l_size: Int64 = jm_length_0(j, l_string)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66891: Bool = True
        while True:
            if (not jfirst_N66891):
                l_index = ji(j, (l_index + 1))
            jfirst_N66891 = False
            if (not (l_index < l_size)):
                break
            if (jm_charAt_1__hI(j, l_string, l_index) == l_aChar):
                l_count = ji(j, (l_count + 1))
    if (j.jexc != 0):
        return 0
    return l_count
def StringUtil__m_toString_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    if (l_anyType != 0):
        return jm_toString_0(j, l_anyType)
    else:
        return StringUtil__uget_NULL_STRING(j, this)
    return 0

