# jpackage org.allbinary.util
# jclass ArrayUtil extends Object
# jfield ArrayUtil mathUtil
var ArrayUtil__sinit: Int64 = 0
var ArrayUtil__sv_instance: Int64 = 0
def ArrayUtil__sget_instance(mut j: JS) -> Int64:
    _ = ArrayUtil__clinit(j)
    return j.ArrayUtil__sv_instance
def ArrayUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ArrayUtil__clinit(j)
    j.ArrayUtil__sv_instance = v
    return v
def ArrayUtil__clinit(mut j: JS) -> Int64:
    if (j.ArrayUtil__sinit != 0):
        return 0
    j.ArrayUtil__sinit = 1
    _ = Object__clinit(j)
    j.ArrayUtil__sv_instance = ArrayUtil__new_0(j)
    return 0
def ArrayUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ArrayUtil__uset_mathUtil(j, this, MathUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ArrayUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ArrayUtil__initFields(j, this)
def ArrayUtil__new_0(mut j: JS) -> Int64:
    _ = ArrayUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ArrayUtil, jsize_ArrayUtil)
    _ = ArrayUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ArrayUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ArrayUtil__clinit(j)
    return ArrayUtil__sget_instance(j)
def ArrayUtil__m_copyOf_2__pAI__xAnyA_int(mut j: JS, var this: Int64, var p_original: Int64, var p_newLength: Int64) -> Int64:
    var l_original: Int64 = p_original
    var l_newLength: Int64 = p_newLength
    return jm_copyOfType_3__hAIU(j, this, l_original, l_newLength, jr_classOfObject(j, l_original))
def ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class(mut j: JS, var this: Int64, var p_original: Int64, var p_newLength: Int64, var p_newType: Int64) -> Int64:
    var l_original: Int64 = p_original
    var l_newLength: Int64 = p_newLength
    var l_newType: Int64 = p_newType
    var l_copy: Int64 = jr_newArray(j, l_newLength)
    if (j.jexc != 0):
        return 0
    _ = jr_arraycopy(j, l_original, 0, l_copy, 0, jm_min_2__hII(j, ArrayUtil__uget_mathUtil(j, this), jr_alen(j, l_original), l_newLength))
    if (j.jexc != 0):
        return 0
    return l_copy
def ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int(mut j: JS, var this: Int64, var p_original: Int64, var p_newLength: Int64) -> Int64:
    var l_original: Int64 = p_original
    var l_newLength: Int64 = p_newLength
    var l_copy: Int64 = jr_newArray(j, l_newLength)
    if (j.jexc != 0):
        return 0
    _ = jr_arraycopy(j, l_original, 0, l_copy, 0, jm_min_2__hII(j, ArrayUtil__uget_mathUtil(j, this), jr_alen(j, l_original), l_newLength))
    if (j.jexc != 0):
        return 0
    return l_copy
def ArrayUtil__m_copyOfshort_2__pAI__xshortA_int(mut j: JS, var this: Int64, var p_original: Int64, var p_newLength: Int64) -> Int64:
    var l_original: Int64 = p_original
    var l_newLength: Int64 = p_newLength
    var l_copy: Int64 = jr_newArray(j, l_newLength)
    if (j.jexc != 0):
        return 0
    _ = jr_arraycopy(j, l_original, 0, l_copy, 0, jm_min_2__hII(j, ArrayUtil__uget_mathUtil(j, this), jr_alen(j, l_original), l_newLength))
    if (j.jexc != 0):
        return 0
    return l_copy
def ArrayUtil__m_copyOfint_2__pAI__xintA_int(mut j: JS, var this: Int64, var p_original: Int64, var p_newLength: Int64) -> Int64:
    var l_original: Int64 = p_original
    var l_newLength: Int64 = p_newLength
    var l_copy: Int64 = jr_newArray(j, l_newLength)
    if (j.jexc != 0):
        return 0
    _ = jr_arraycopy(j, l_original, 0, l_copy, 0, jm_min_2__hII(j, ArrayUtil__uget_mathUtil(j, this), jr_alen(j, l_original), l_newLength))
    if (j.jexc != 0):
        return 0
    return l_copy
def ArrayUtil__m_copyOflong_2__pAI__xlongA_int(mut j: JS, var this: Int64, var p_original: Int64, var p_newLength: Int64) -> Int64:
    var l_original: Int64 = p_original
    var l_newLength: Int64 = p_newLength
    var l_copy: Int64 = jr_newArray(j, l_newLength)
    if (j.jexc != 0):
        return 0
    _ = jr_arraycopy(j, l_original, 0, l_copy, 0, jm_min_2__hII(j, ArrayUtil__uget_mathUtil(j, this), jr_alen(j, l_original), l_newLength))
    if (j.jexc != 0):
        return 0
    return l_copy
def ArrayUtil__m_copyOfchar_2__pAI__xcharA_int(mut j: JS, var this: Int64, var p_original: Int64, var p_newLength: Int64) -> Int64:
    var l_original: Int64 = p_original
    var l_newLength: Int64 = p_newLength
    var l_copy: Int64 = jr_newArray(j, l_newLength)
    if (j.jexc != 0):
        return 0
    _ = jr_arraycopy(j, l_original, 0, l_copy, 0, jm_min_2__hII(j, ArrayUtil__uget_mathUtil(j, this), jr_alen(j, l_original), l_newLength))
    if (j.jexc != 0):
        return 0
    return l_copy
def ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int(mut j: JS, var this: Int64, var p_original: Int64, var p_newLength: Int64) -> Int64:
    var l_original: Int64 = p_original
    var l_newLength: Int64 = p_newLength
    var l_copy: Int64 = jr_newArray(j, l_newLength)
    if (j.jexc != 0):
        return 0
    _ = jr_arraycopy(j, l_original, 0, l_copy, 0, jm_min_2__hII(j, ArrayUtil__uget_mathUtil(j, this), jr_alen(j, l_original), l_newLength))
    if (j.jexc != 0):
        return 0
    return l_copy
def ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int(mut j: JS, var this: Int64, var p_original: Int64, var p_newLength: Int64) -> Int64:
    var l_original: Int64 = p_original
    var l_newLength: Int64 = p_newLength
    var l_copy: Int64 = jr_newArray(j, l_newLength)
    if (j.jexc != 0):
        return 0
    _ = jr_arraycopy(j, l_original, 0, l_copy, 0, jm_min_2__hII(j, ArrayUtil__uget_mathUtil(j, this), jr_alen(j, l_original), l_newLength))
    if (j.jexc != 0):
        return 0
    return l_copy
def ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int(mut j: JS, var this: Int64, var p_original: Int64, var p_newLength: Int64) -> Int64:
    var l_original: Int64 = p_original
    var l_newLength: Int64 = p_newLength
    var l_copy: Int64 = jr_newArray(j, l_newLength)
    if (j.jexc != 0):
        return 0
    _ = jr_arraycopy(j, l_original, 0, l_copy, 0, jm_min_2__hII(j, ArrayUtil__uget_mathUtil(j, this), jr_alen(j, l_original), l_newLength))
    if (j.jexc != 0):
        return 0
    return l_copy
def ArrayUtil__m_reverse_1__pA__xintA(mut j: JS, var this: Int64, var p_intArray: Int64) -> Int64:
    var l_intArray: Int64 = p_intArray
    var l_length: Int64 = ji(j, (jr_alen(j, l_intArray) - 1))
    var l_temp: Int64 = 0
    var l_size: Int64 = jidiv(j, l_length, 2)
    if True:
        var l_index: Int64 = 0
        var jfirst_N68923: Bool = True
        while True:
            if (not jfirst_N68923):
                l_index = ji(j, (l_index + 1))
            jfirst_N68923 = False
            if (not (l_index <= l_size)):
                break
            l_temp = jr_aget(j, l_intArray, l_index)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_intArray, l_index, jr_aget(j, l_intArray, ji(j, (l_length - l_index))))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_intArray, ji(j, (l_length - l_index)), l_temp)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def ArrayUtil__m_flip_3__pAII__xintA_int_int(mut j: JS, var this: Int64, var p_intArray: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_intArray: Int64 = p_intArray
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_length: Int64 = ji(j, (l_height - 1))
    var l_temp: Int64 = 0
    var l_index: Int64 = 0
    var l_rowIndex: Int64 = 0
    if True:
        var l_y: Int64 = 0
        var jfirst_N69326: Bool = True
        while True:
            if (not jfirst_N69326):
                l_y = ji(j, (l_y + 1))
            jfirst_N69326 = False
            if (not (l_y <= jidiv(j, l_length, 2))):
                break
            if True:
                var l_x: Int64 = 0
                var jfirst_N69334: Bool = True
                while True:
                    if (not jfirst_N69334):
                        l_x = ji(j, (l_x + 1))
                    jfirst_N69334 = False
                    if (not (l_x < l_width)):
                        break
                    l_rowIndex = (ji(j, ((ji(j, (l_length - l_y))) * l_width)))
                    l_index = ji(j, (l_x + (ji(j, (l_y * l_width)))))
                    l_temp = jr_aget(j, l_intArray, l_index)
                    if (j.jexc != 0):
                        break
                    _ = jr_aset(j, l_intArray, l_index, jr_aget(j, l_intArray, ji(j, (l_rowIndex + l_x))))
                    if (j.jexc != 0):
                        break
                    _ = jr_aset(j, l_intArray, ji(j, (l_rowIndex + l_x)), l_temp)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA(mut j: JS, var this: Int64, var p_twoDimensionalIntArray: Int64) -> Int64:
    var l_twoDimensionalIntArray: Int64 = p_twoDimensionalIntArray
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_endIndex: Int64 = jr_alen(j, l_twoDimensionalIntArray)
    var l_endIndex2: Int64 = jr_alen(j, jr_aget(j, l_twoDimensionalIntArray, 0))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70046: Bool = True
        while True:
            if (not jfirst_N70046):
                l_index = ji(j, (l_index + 1))
            jfirst_N70046 = False
            if (not (l_index < l_endIndex)):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BRACE_OPEN(j, l_commonSeps))
            if (j.jexc != 0):
                break
            if True:
                var l_index2: Int64 = 0
                var jfirst_N70093: Bool = True
                while True:
                    if (not jfirst_N70093):
                        l_index2 = ji(j, (l_index2 + 1))
                    jfirst_N70093 = False
                    if (not (l_index2 < l_endIndex2)):
                        break
                    _ = jm_appendint_1__hU(j, l_stringBuffer, ji(j, jr_aget(j, jr_aget(j, l_twoDimensionalIntArray, l_index), l_index2)))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonSeps))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BRACE_CLOSE(j, l_commonSeps))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA(mut j: JS, var this: Int64, var p_objectArray: Int64) -> Int64:
    var l_objectArray: Int64 = p_objectArray
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70595: Bool = True
        while True:
            if (not jfirst_N70595):
                l_index = ji(j, (l_index + 1))
            jfirst_N70595 = False
            if (not (l_index < jr_alen(j, l_objectArray))):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), jr_aget(j, l_objectArray, l_index)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonSeps))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA(mut j: JS, var this: Int64, var p_byteArray: Int64) -> Int64:
    var l_byteArray: Int64 = p_byteArray
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70975: Bool = True
        while True:
            if (not jfirst_N70975):
                l_index = ji(j, (l_index + 1))
            jfirst_N70975 = False
            if (not (l_index < jr_alen(j, l_byteArray))):
                break
            _ = jm_appendbyte_1__hI(j, l_stringBuffer, jr_aget(j, l_byteArray, l_index))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonSeps))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

