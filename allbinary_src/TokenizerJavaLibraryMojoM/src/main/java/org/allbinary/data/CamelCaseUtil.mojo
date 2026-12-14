# jpackage org.allbinary.data
# jclass CamelCaseUtil extends Object
# jfield CamelCaseUtil commonSeps
var CamelCaseUtil__sinit: Int64 = 0
var CamelCaseUtil__sv_instance: Int64 = 0
def CamelCaseUtil__sget_instance(mut j: JS) -> Int64:
    _ = CamelCaseUtil__clinit(j)
    return j.CamelCaseUtil__sv_instance
def CamelCaseUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CamelCaseUtil__clinit(j)
    j.CamelCaseUtil__sv_instance = v
    return v
def CamelCaseUtil__clinit(mut j: JS) -> Int64:
    if (j.CamelCaseUtil__sinit != 0):
        return 0
    j.CamelCaseUtil__sinit = 1
    _ = Object__clinit(j)
    j.CamelCaseUtil__sv_instance = CamelCaseUtil__new_0(j)
    return 0
def CamelCaseUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CamelCaseUtil__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CamelCaseUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CamelCaseUtil__initFields(j, this)
def CamelCaseUtil__new_0(mut j: JS) -> Int64:
    _ = CamelCaseUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_CamelCaseUtil, jsize_CamelCaseUtil)
    _ = CamelCaseUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CamelCaseUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = CamelCaseUtil__clinit(j)
    return CamelCaseUtil__sget_instance(j)
def CamelCaseUtil__m_getAsCamelCase_2__pSO(mut j: JS, var this: Int64, var p_string: Int64, var p_stringBuilder: Int64) -> Int64:
    var l_string: Int64 = p_string
    var l_stringBuilder: Int64 = p_stringBuilder
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuilder, 0, jm_length_0(j, l_stringBuilder))
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_tokenizer: Int64 = Tokenizer__new_1(j, jgetf_UNDERSCORE(j, CamelCaseUtil__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_getTokensFromString_2__hSO__xString_BasicArrayList(j, l_tokenizer, l_string, l_list)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    var l_word: Int64 = 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N69269: Bool = True
        while True:
            if (not jfirst_N69269):
                l_i = ji(j, (l_i + 1))
            jfirst_N69269 = False
            if (not (l_i < l_size)):
                break
            l_word = jm_get_1__hI(j, l_list, l_i)
            if (j.jexc != 0):
                break
            l_word = (l_word if jt(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_word)) else jm_toString_0(j, jm_append_1__hS(j, jm_appendchar_1__hS(j, StringMaker__new_0(j), Character__s_toUpperCase_1__hC(j, jm_charAt_1__hI(j, l_word, 0))), jm_toLowerCase_0(j, jm_substring_1__hI(j, l_word, 1)))))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuilder, l_word)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuilder)

