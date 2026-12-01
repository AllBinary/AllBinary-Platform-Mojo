# jpackage org.allbinary.logic.string
# jclass SpecialCharacterUtil extends Object
var SpecialCharacterUtil__sinit: Int64 = 0
def SpecialCharacterUtil__clinit(mut j: JS) -> Int64:
    if (j.SpecialCharacterUtil__sinit != 0):
        return 0
    j.SpecialCharacterUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def SpecialCharacterUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialCharacterUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SpecialCharacterUtil__initFields(j, this)
def SpecialCharacterUtil__new_0(mut j: JS) -> Int64:
    _ = SpecialCharacterUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialCharacterUtil, jsize_SpecialCharacterUtil)
    _ = SpecialCharacterUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpecialCharacterUtil__s_getHashMap_0(mut j: JS) -> Int64:
    _ = SpecialCharacterUtil__clinit(j)
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonPhoneStrings: Int64 = CommonPhoneStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_str(j, "!"), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_str(j, "@"), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_POUND(j, l_commonPhoneStrings), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_str(j, "$"), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_str(j, "%"), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_str(j, "^"), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_AMPERSAND(j, l_commonSeps), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_STAR(j, l_commonPhoneStrings), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_PARENTHESIS_OPEN(j, l_commonSeps), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_PARENTHESIS_CLOSE(j, l_commonSeps), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_DASH(j, l_commonSeps), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_UNDERSCORE(j, l_commonSeps), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_PLUS(j, MathData__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_EQUALS(j, l_commonSeps), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_str(j, "\\"), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_str(j, "|"), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_str(j, ","), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_str(j, "<"), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_str(j, ">"), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_str(j, "?"), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_str(j, "~"), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jr_str(j, "`"), jgetf_EMPTY_STRING(j, l_stringUtil))
    if (j.jexc != 0):
        return 0
    return l_hashMap

