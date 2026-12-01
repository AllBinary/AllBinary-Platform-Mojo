# jpackage org.allbinary.logic.string.tokens
# jclass UniqueTokens extends Object
# jfield UniqueTokens specialCharacters
var UniqueTokens__sinit: Int64 = 0
def UniqueTokens__clinit(mut j: JS) -> Int64:
    if (j.UniqueTokens__sinit != 0):
        return 0
    j.UniqueTokens__sinit = 1
    _ = Object__clinit(j)
    return 0
def UniqueTokens__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UniqueTokens__uset_specialCharacters(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UniqueTokens__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UniqueTokens__initFields(j, this)
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, "!"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, "@"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jgetf_POUND(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, "$"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, "%"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, "^"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jgetf_AMPERSAND(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jgetf_STAR(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, "("))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, ")"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, "-"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, "_"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, "+"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, "="))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, "\\"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, "|"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, ","))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, "<"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, ">"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, "?"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, "/"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, "~"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, UniqueTokens__uget_specialCharacters(j, this), jr_str(j, "`"))
    if (j.jexc != 0):
        return 0
    return 0
def UniqueTokens__new_0(mut j: JS) -> Int64:
    _ = UniqueTokens__clinit(j)
    var this: Int64 = jnew(j, jcid_UniqueTokens, jsize_UniqueTokens)
    _ = UniqueTokens__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO(mut j: JS, var this: Int64, var p_stringVector: Int64) -> Int64:
    var l_stringVector: Int64 = p_stringVector
    while True:
        var l_hashSet: Int64 = HashSet__new_0(j)
        if (j.jexc != 0):
            break
        var l_index: Int64 = 0
        var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        while (l_index < jm_size_0(j, l_stringVector)):
            var l_keywords: Int64 = jm_get_1__hI(j, l_stringVector, l_index)
            if (j.jexc != 0):
                break
            var l_tokenizer: Int64 = Tokenizer__new_1(j, jgetf_COMMA(j, l_commonSeps))
            if (j.jexc != 0):
                break
            var l_keywordVector: Int64 = jm_getTokensFromString_2__hSO(j, l_tokenizer, l_keywords, BasicArrayListD__new_0(j))
            if (j.jexc != 0):
                break
            if True:
                var l_forIndex: Int64 = 0
                var jfirst_N68815: Bool = True
                while True:
                    if (not jfirst_N68815):
                        l_forIndex = ji(j, (l_forIndex + 1))
                    jfirst_N68815 = False
                    if (not (l_forIndex < jm_size_0(j, l_keywordVector))):
                        break
                    var l_cleanString: Int64 = jm_get_1__hI(j, l_keywordVector, l_forIndex)
                    if (j.jexc != 0):
                        break
                    l_cleanString = jm_trim_0(j, l_cleanString)
                    if (j.jexc != 0):
                        break
                    if (String__m_indexOfChar_1(j, l_cleanString, 45) != (-1)):
                        l_cleanString = jm_all_1__hS(j, Replace__new_2(j, jr_str(j, "-"), jgetf_SPACE(j, l_commonSeps)), l_cleanString)
                        if (j.jexc != 0):
                            break
                    _ = jm_add_1__hS(j, l_hashSet, l_cleanString)
                    if (j.jexc != 0):
                        break
                    if (String__m_indexOfChar_1(j, l_cleanString, 32) != (-1)):
                        var l_spaceTokenizer: Int64 = Tokenizer__new_1(j, jgetf_SPACE(j, l_commonSeps))
                        if (j.jexc != 0):
                            break
                        var l_subKeywordVector: Int64 = jm_getTokensFromString_2__hSO(j, l_spaceTokenizer, l_cleanString, BasicArrayListD__new_0(j))
                        if (j.jexc != 0):
                            break
                        if True:
                            var l_spaceIndex: Int64 = 0
                            var jfirst_N69234: Bool = True
                            while True:
                                if (not jfirst_N69234):
                                    l_spaceIndex = ji(j, (l_spaceIndex + 1))
                                jfirst_N69234 = False
                                if (not (l_spaceIndex < jm_size_0(j, l_subKeywordVector))):
                                    break
                                var l_subCleanString: Int64 = jm_get_1__hI(j, l_subKeywordVector, l_spaceIndex)
                                if (j.jexc != 0):
                                    break
                                if (jt(j, jnot(j, UniqueTokens__u_isSpecialCharacter_1__hS(j, this, l_subCleanString))) and jt(j, jnot(j, UniqueTokens__u_numberOnly_1__hS(j, this, l_subCleanString)))):
                                    _ = jm_add_1__hS(j, l_hashSet, l_subCleanString)
                                    if (j.jexc != 0):
                                        break
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
            l_index = ji(j, (l_index + 1))
        if (j.jexc != 0):
            break
        return l_hashSet
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def UniqueTokens__m_numberOnly_1__pS(mut j: JS, var this: Int64, var p_subCleaningString: Int64) -> Int64:
    var l_subCleaningString: Int64 = p_subCleaningString
    while True:
        _ = Integer__s_parseInt_1__hS(j, l_subCleaningString)
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_NumberFormatException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def UniqueTokens__m_isSpecialCharacter_1__pS(mut j: JS, var this: Int64, var p_subCleaningString: Int64) -> Int64:
    var l_subCleaningString: Int64 = p_subCleaningString
    if True:
        var l_index: Int64 = 0
        var jfirst_N69864: Bool = True
        while True:
            if (not jfirst_N69864):
                l_index = ji(j, (l_index + 1))
            jfirst_N69864 = False
            if (not (l_index < jm_size_0(j, UniqueTokens__uget_specialCharacters(j, this)))):
                break
            if (jm_compareTo_1__hO(j, l_subCleaningString, jm_get_1__hI(j, UniqueTokens__uget_specialCharacters(j, this), l_index)) == 0):
                return 1
    if (j.jexc != 0):
        return 0
    return 0

