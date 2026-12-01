# jpackage org.allbinary.logic.string.regex.replace
# jclass Replace extends Object
# jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
var Replace__sinit: Int64 = 0
def Replace__clinit(mut j: JS) -> Int64:
    if (j.Replace__sinit != 0):
        return 0
    j.Replace__sinit = 1
    _ = Object__clinit(j)
    return 0
def Replace__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Replace__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Replace__uset_j2seUtil(j, this, J2SEUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Replace__uset_REPLACERS_(j, this, jr_str(j, "Replacers: "))
    if (j.jexc != 0):
        return 0
    _ = Replace__uset_ALL(j, this, jr_str(j, "all"))
    if (j.jexc != 0):
        return 0
    _ = Replace__uset_FOUND_KEY(j, this, jr_str(j, "found key total: "))
    if (j.jexc != 0):
        return 0
    return 0
def Replace__init_2(mut j: JS, var this: Int64, var p_key: Int64, var p_value: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Replace__initFields(j, this)
    _ = Replace__uset_hashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hAA(j, Replace__uget_hashMap(j, this), jr_arrayOfT(j, [l_key]), jr_arrayOfT(j, [l_value]))
    if (j.jexc != 0):
        return 0
    return 0
def Replace__new_2(mut j: JS, var p_key: Int64, var p_value: Int64) -> Int64:
    _ = Replace__clinit(j)
    var this: Int64 = jnew(j, jcid_Replace, jsize_Replace)
    _ = Replace__init_2(j, this, p_key, p_value)
    if (j.jexc != 0):
        return 0
    return this
def Replace__init_b_2(mut j: JS, var this: Int64, var p_keys: Int64, var p_values: Int64) -> Int64:
    var l_keys: Int64 = p_keys
    var l_values: Int64 = p_values
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Replace__initFields(j, this)
    _ = Replace__uset_hashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hAA(j, Replace__uget_hashMap(j, this), l_keys, l_values)
    if (j.jexc != 0):
        return 0
    return 0
def Replace__new_b_2(mut j: JS, var p_keys: Int64, var p_values: Int64) -> Int64:
    _ = Replace__clinit(j)
    var this: Int64 = jnew(j, jcid_Replace, jsize_Replace)
    _ = Replace__init_b_2(j, this, p_keys, p_values)
    if (j.jexc != 0):
        return 0
    return this
def Replace__init_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Replace__initFields(j, this)
    _ = Replace__uset_hashMap(j, this, l_hashMap)
    return 0
def Replace__new_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = Replace__clinit(j)
    var this: Int64 = jnew(j, jcid_Replace, jsize_Replace)
    _ = Replace__init_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def Replace__m_all_1__pS(mut j: JS, var this: Int64, var p_replace: Int64) -> Int64:
    var l_replace: Int64 = p_replace
    return jm_upTo_2__hSI(j, this, l_replace, Integer__sget_MIN_VALUE(j))
def Replace__m_upTo_2__pSI(mut j: JS, var this: Int64, var p_replace: Int64, var p_total: Int64) -> Int64:
    var l_replace: Int64 = p_replace
    var l_total: Int64 = p_total
    var l_newStringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_totalNumberOfReplaces: Int64 = 0
    var l_keys: Int64 = 0
    var l_values: Int64 = 0
    var l_keyArray: Int64 = jm_getHashMapAsArray_1__hO(j, Replace__uget_j2seUtil(j, this), Replace__uget_hashMap(j, this))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_keyArray)
    if True:
        var l_index2: Int64 = 0
        var jfirst_N70822: Bool = True
        while True:
            if (not jfirst_N70822):
                l_index2 = ji(j, (l_index2 + 1))
            jfirst_N70822 = False
            if (not (l_index2 < l_size)):
                break
            l_keys = jr_aget(j, l_keyArray, l_index2)
            if (j.jexc != 0):
                break
            l_values = jm_get_1__hA(j, Replace__uget_hashMap(j, this), l_keys)
            if (j.jexc != 0):
                break
            var l_foundTotal: Int64 = 0
            var l_index: Int64 = 0
            var l_nextKey: Int64 = 0
            var l_end: Int64 = 0
            var l_nextSecondKey: Int64 = 0
            var l_begin2: Int64 = 0
            while (l_index < jm_length_0(j, l_replace)):
                var l_begin: Int64 = jm_indexOf_2__hSI(j, l_replace, jr_aget(j, l_keys, 0), l_index)
                if (j.jexc != 0):
                    break
                if (l_begin != (-1)):
                    l_foundTotal = jladd(j, l_foundTotal, 1)
                    if (jlrem(j, l_foundTotal, 100) == 0):
                        _ = jr_println(j, jr_concat(j, Replace__uget_FOUND_KEY(j, this), jr_strOfLong(j, l_foundTotal)))
                        if (j.jexc != 0):
                            break
                    l_nextKey = jr_aget(j, l_keys, 0)
                    if (j.jexc != 0):
                        break
                    l_end = ji(j, (l_begin + jm_length_0(j, l_nextKey)))
                    if (j.jexc != 0):
                        break
                    _ = jm_delete_2__hII(j, l_newStringBuffer, 0, jm_length_0(j, l_newStringBuffer))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_newStringBuffer, jm_substring_2__hII(j, l_replace, 0, l_begin))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_newStringBuffer, jr_aget(j, l_values, 0))
                    if (j.jexc != 0):
                        break
                    l_index = jm_length_0(j, l_newStringBuffer)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_newStringBuffer, jm_substring_2__hII(j, l_replace, l_end, jm_length_0(j, l_replace)))
                    if (j.jexc != 0):
                        break
                    l_replace = jm_toString_0(j, l_newStringBuffer)
                    if (j.jexc != 0):
                        break
                    if (jr_alen(j, l_keys) > 1):
                        l_nextSecondKey = jr_aget(j, l_keys, 1)
                        if (j.jexc != 0):
                            break
                        l_begin2 = jm_indexOf_2__hSI(j, l_replace, l_nextSecondKey, l_index)
                        if (j.jexc != 0):
                            break
                        if (l_begin2 != (-1)):
                            var l_end2: Int64 = ji(j, (l_begin2 + jm_length_0(j, l_nextSecondKey)))
                            if (j.jexc != 0):
                                break
                            _ = jm_delete_2__hII(j, l_newStringBuffer, 0, jm_length_0(j, l_newStringBuffer))
                            if (j.jexc != 0):
                                break
                            _ = jm_append_1__hS(j, l_newStringBuffer, jm_substring_2__hII(j, l_replace, 0, l_begin2))
                            if (j.jexc != 0):
                                break
                            _ = jm_append_1__hS(j, l_newStringBuffer, jr_aget(j, l_values, 1))
                            if (j.jexc != 0):
                                break
                            l_index = jm_length_0(j, l_newStringBuffer)
                            if (j.jexc != 0):
                                break
                            _ = jm_append_1__hS(j, l_newStringBuffer, jm_substring_2__hII(j, l_replace, l_end2, jm_length_0(j, l_replace)))
                            if (j.jexc != 0):
                                break
                            l_replace = jm_toString_0(j, l_newStringBuffer)
                            if (j.jexc != 0):
                                break
                    l_totalNumberOfReplaces = ji(j, (l_totalNumberOfReplaces + 1))
                    if ((l_total != Integer__sget_MIN_VALUE(j)) and (l_totalNumberOfReplaces >= l_total)):
                        break
                else:
                    break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if (l_totalNumberOfReplaces > 0):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_REPLACE(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, Replace__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Total Number Of Replaces: "), jr_strOfLong(j, l_totalNumberOfReplaces)), this, Replace__uget_ALL(j, this))
            if (j.jexc != 0):
                return 0
    return l_replace
def Replace__m_line_1__pS(mut j: JS, var this: Int64, var p_replace: Int64) -> Int64:
    var l_replace: Int64 = p_replace
    var l_newStringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_totalNumberOfReplaces: Int64 = 0
    var l_key: Int64 = 0
    var l_value: Int64 = 0
    var l_keyArray: Int64 = jm_getHashMapAsArray_1__hO(j, Replace__uget_j2seUtil(j, this), Replace__uget_hashMap(j, this))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_keyArray)
    if True:
        var l_index2: Int64 = 0
        var jfirst_N72830: Bool = True
        while True:
            if (not jfirst_N72830):
                l_index2 = ji(j, (l_index2 + 1))
            jfirst_N72830 = False
            if (not (l_index2 < l_size)):
                break
            l_key = jr_aget(j, l_keyArray, l_index2)
            if (j.jexc != 0):
                break
            l_value = jm_get_1__hS(j, Replace__uget_hashMap(j, this), l_key)
            if (j.jexc != 0):
                break
            var l_index: Int64 = 0
            while (l_index < jm_length_0(j, l_replace)):
                _ = jm_delete_2__hII(j, l_newStringBuffer, 0, jm_length_0(j, l_newStringBuffer))
                if (j.jexc != 0):
                    break
                var l_begin: Int64 = jm_indexOf_2__hSI(j, l_replace, l_key, l_index)
                if (j.jexc != 0):
                    break
                if (l_begin != (-1)):
                    _ = jr_println(j, Replace__uget_FOUND_KEY(j, this))
                    if (j.jexc != 0):
                        break
                    var l_end: Int64 = ji(j, (String__m_indexOfChar_2(j, l_replace, 10, ji(j, (l_begin + jm_length_0(j, l_key)))) + 1))
                    if (j.jexc != 0):
                        break
                    if (l_end >= 0):
                        _ = jm_append_1__hS(j, l_newStringBuffer, jm_substring_2__hII(j, l_replace, 0, l_begin))
                        if (j.jexc != 0):
                            break
                        l_index = jm_length_0(j, l_newStringBuffer)
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_newStringBuffer, jm_substring_2__hII(j, l_replace, l_end, jm_length_0(j, l_replace)))
                        if (j.jexc != 0):
                            break
                        l_replace = jm_toString_0(j, l_newStringBuffer)
                        if (j.jexc != 0):
                            break
                        l_totalNumberOfReplaces = ji(j, (l_totalNumberOfReplaces + 1))
                else:
                    break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_REPLACE(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, Replace__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Total Number Of Replaces: "), jr_strOfLong(j, l_totalNumberOfReplaces)), this, Replace__uget_ALL(j, this))
        if (j.jexc != 0):
            return 0
    return l_replace
def Replace__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = Replace__clinit(j)
    var l_args: Int64 = p_args
    while True:
        var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_appUrlGlobals: Int64 = AppUrlGlobals__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_setWebappPath_1__hS(j, l_appUrlGlobals, jr_str(j, "G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools"))
        if (j.jexc != 0):
            break
        _ = URLGLOBALS__s_init_1__hO(j, l_appUrlGlobals)
        if (j.jexc != 0):
            break
        var l_testString: Int64 = jr_str(j, "\"super gun\" big tank \"goodgunriflegun")
        var l_replace: Int64 = Replace__new_2(j, jr_str(j, "gun"), jr_str(j, "abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"))
        if (j.jexc != 0):
            break
        _ = jr_println(j, jr_concat(j, jr_str(j, "Old String: "), l_testString))
        if (j.jexc != 0):
            break
        l_testString = jm_all_1__hS(j, l_replace, l_testString)
        if (j.jexc != 0):
            break
        _ = jr_println(j, jr_concat(j, jr_str(j, "New String: "), l_testString))
        if (j.jexc != 0):
            break
        var l_replaceCat: Int64 = Replace__new_2(j, jr_str(j, "abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), jgetf_EMPTY_STRING(j, l_stringUtil))
        if (j.jexc != 0):
            break
        l_testString = jm_all_1__hS(j, l_replaceCat, l_testString)
        if (j.jexc != 0):
            break
        _ = jr_println(j, jr_concat(j, jr_str(j, "New String: "), l_testString))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
    if (j.jexc != 0):
        return 0
    return 0

