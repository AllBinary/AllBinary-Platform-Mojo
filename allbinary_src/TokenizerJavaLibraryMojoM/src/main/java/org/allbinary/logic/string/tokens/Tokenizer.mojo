# jpackage org.allbinary.logic.string.tokens
# jclass Tokenizer extends Object
# jfield Tokenizer sep endSep
var Tokenizer__sinit: Int64 = 0
def Tokenizer__clinit(mut j: JS) -> Int64:
    if (j.Tokenizer__sinit != 0):
        return 0
    j.Tokenizer__sinit = 1
    _ = Object__clinit(j)
    return 0
def Tokenizer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Tokenizer__uset_endSep(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def Tokenizer__init_1(mut j: JS, var this: Int64, var p_sep: Int64) -> Int64:
    var l_sep: Int64 = p_sep
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Tokenizer__initFields(j, this)
    if (jm_compareTo_2__hSS(j, TsUtil__s_getInstance_0(j), l_sep, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))) == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Sep provided is not valid")))
        if (j.jexc != 0):
            return 0
    _ = Tokenizer__uset_sep(j, this, l_sep)
    return 0
def Tokenizer__new_1(mut j: JS, var p_sep: Int64) -> Int64:
    _ = Tokenizer__clinit(j)
    var this: Int64 = jnew(j, jcid_Tokenizer, jsize_Tokenizer)
    _ = Tokenizer__init_1(j, this, p_sep)
    if (j.jexc != 0):
        return 0
    return this
def Tokenizer__m_setSep_1__pS(mut j: JS, var this: Int64, var p_sep: Int64) -> Int64:
    var l_sep: Int64 = p_sep
    _ = Tokenizer__uset_sep(j, this, l_sep)
    return 0
def Tokenizer__m_setEndSep_1__pS(mut j: JS, var this: Int64, var p_endSep: Int64) -> Int64:
    var l_endSep: Int64 = p_endSep
    _ = Tokenizer__uset_endSep(j, this, l_endSep)
    return 0
def Tokenizer__m_getInsideSep_1__pS(mut j: JS, var this: Int64, var p_string: Int64) -> Int64:
    var l_string: Int64 = p_string
    var l_tokenList: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = 0
    var l_size: Int64 = jm_length_0(j, l_string)
    if (j.jexc != 0):
        return 0
    while (l_index < l_size):
        l_index = jm_indexOf_2__hSI(j, l_string, Tokenizer__uget_sep(j, this), l_index)
        if (j.jexc != 0):
            break
        if (l_index != (-1)):
            var l_end: Int64 = jm_indexOf_2__hSI(j, l_string, Tokenizer__uget_endSep(j, this), ji(j, (l_index + jm_length_0(j, Tokenizer__uget_sep(j, this)))))
            if (j.jexc != 0):
                break
            if (l_end != (-1)):
                _ = jm_add_1__hS(j, l_tokenList, jm_substring_2__hII(j, l_string, ji(j, (l_index + jm_length_0(j, Tokenizer__uget_sep(j, this)))), ji(j, (l_end - (ji(j, (jm_length_0(j, Tokenizer__uget_endSep(j, this)) - 1)))))))
                if (j.jexc != 0):
                    break
                l_index = ji(j, (l_end + jm_length_0(j, Tokenizer__uget_endSep(j, this))))
                if (j.jexc != 0):
                    break
            else:
                pass
        else:
            break
    if (j.jexc != 0):
        return 0
    return l_tokenList
def Tokenizer__m_getTokensFromString_2__pSO(mut j: JS, var this: Int64, var p_string: Int64, var p_tokenVector: Int64) -> Int64:
    var l_string: Int64 = p_string
    var l_tokenVector: Int64 = p_tokenVector
    var l_index: Int64 = 0
    var l_end: Int64 = 0
    while (l_index < jm_length_0(j, l_string)):
        l_end = jm_indexOf_2__hSI(j, l_string, Tokenizer__uget_sep(j, this), l_index)
        if (j.jexc != 0):
            break
        if (l_end != (-1)):
            _ = jm_add_1__hS(j, l_tokenVector, jm_substring_2__hII(j, l_string, l_index, l_end))
            if (j.jexc != 0):
                break
            l_index = ji(j, (l_end + jm_length_0(j, Tokenizer__uget_sep(j, this))))
            if (j.jexc != 0):
                break
        else:
            _ = jm_add_1__hS(j, l_tokenVector, jm_substring_2__hII(j, l_string, l_index, jm_length_0(j, l_string)))
            if (j.jexc != 0):
                break
            break
    if (j.jexc != 0):
        return 0
    return l_tokenVector
def Tokenizer__m_getTokens_1__pO(mut j: JS, var this: Int64, var p_stringVector: Int64) -> Int64:
    var l_stringVector: Int64 = p_stringVector
    var l_tokenHashtable: Int64 = jm_createHashtable_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_string: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_end: Int64 = 0
    var l_size: Int64 = jm_size_0(j, l_stringVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69647: Bool = True
        while True:
            if (not jfirst_N69647):
                l_index = ji(j, (l_index + 1))
            jfirst_N69647 = False
            if (not (l_index < l_size)):
                break
            l_string = jr_aget(j, jgetf_objectArray(j, l_stringVector), l_index)
            if (j.jexc != 0):
                break
            l_end = jm_indexOf_1__hS(j, l_string, Tokenizer__uget_sep(j, this))
            if (j.jexc != 0):
                break
            if (l_end >= 0):
                _ = jm_put_2__hSS(j, l_tokenHashtable, jm_substring_2__hII(j, l_string, 0, l_end), jm_substring_2__hII(j, l_string, ji(j, (l_end + 1)), jm_length_0(j, l_string)))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_tokenHashtable

