# jpackage org.allbinary.logic.string
# jclass StringMaker extends Object
# jfield StringMaker charArray currentLength
var StringMaker__sinit: Int64 = 0
def StringMaker__clinit(mut j: JS) -> Int64:
    if (j.StringMaker__sinit != 0):
        return 0
    j.StringMaker__sinit = 1
    _ = Object__clinit(j)
    return 0
def StringMaker__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StringMaker__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StringMaker__initFields(j, this)
    _ = StringMaker__uset_charArray(j, this, jr_newArray(j, 20))
    if (j.jexc != 0):
        return 0
    return 0
def StringMaker__new_0(mut j: JS) -> Int64:
    _ = StringMaker__clinit(j)
    var this: Int64 = jnew(j, jcid_StringMaker, jsize_StringMaker)
    _ = StringMaker__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StringMaker__m_append_1__pS(mut j: JS, var this: Int64, var p_string: Int64) -> Int64:
    var l_string: Int64 = p_string
    var l_stringLength: Int64 = jm_length_0(j, l_string)
    if (j.jexc != 0):
        return 0
    _ = jm_ensureCapacity_1__hI(j, this, ji(j, (StringMaker__uget_currentLength(j, this) + l_stringLength)))
    if (j.jexc != 0):
        return 0
    _ = jm_getChars_4__hIIAI(j, l_string, 0, l_stringLength, StringMaker__uget_charArray(j, this), StringMaker__uget_currentLength(j, this))
    if (j.jexc != 0):
        return 0
    _ = StringMaker__uset_currentLength(j, this, ji(j, (StringMaker__uget_currentLength(j, this) + l_stringLength)))
    return this
def StringMaker__m_appendchar_1__pC(mut j: JS, var this: Int64, var p_c: Int64) -> Int64:
    var l_c: Int64 = p_c
    _ = jm_ensureCapacity_1__hI(j, this, ji(j, (StringMaker__uget_currentLength(j, this) + 1)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, StringMaker__uget_charArray(j, this), ji(j, (StringMaker__uset_currentLength(j, this, ji(j, (StringMaker__uget_currentLength(j, this) + 1))) - 1)), l_c)
    if (j.jexc != 0):
        return 0
    return this
def StringMaker__m_appendCharArray_3__pAII(mut j: JS, var this: Int64, var p_charArray: Int64, var p_start: Int64, var p_end: Int64) -> Int64:
    var l_charArray: Int64 = p_charArray
    var l_start: Int64 = p_start
    var l_end: Int64 = p_end
    _ = jm_ensureCapacity_1__hI(j, this, ji(j, (StringMaker__uget_currentLength(j, this) + (ji(j, (l_end - l_start))))))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = l_start
        var jfirst_N67312: Bool = True
        while True:
            if (not jfirst_N67312):
                l_index = ji(j, (l_index + 1))
            jfirst_N67312 = False
            if (not (l_index < l_end)):
                break
            _ = jr_aset(j, StringMaker__uget_charArray(j, this), ji(j, (StringMaker__uset_currentLength(j, this, ji(j, (StringMaker__uget_currentLength(j, this) + 1))) - 1)), jr_aget(j, l_charArray, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return this
def StringMaker__m_appendbyte_1__pI(mut j: JS, var this: Int64, var p_b: Int64) -> Int64:
    var l_b: Int64 = p_b
    _ = jm_append_1__hS(j, this, jr_strOfLong(j, l_b))
    if (j.jexc != 0):
        return 0
    return this
def StringMaker__m_appendshort_1__pI(mut j: JS, var this: Int64, var p_b: Int64) -> Int64:
    var l_b: Int64 = p_b
    _ = jm_append_1__hS(j, this, jr_strOfLong(j, l_b))
    if (j.jexc != 0):
        return 0
    return this
def StringMaker__m_appendint_1__pI(mut j: JS, var this: Int64, var p_i: Int64) -> Int64:
    var l_i: Int64 = p_i
    _ = jm_append_1__hS(j, this, jr_strOfLong(j, l_i))
    if (j.jexc != 0):
        return 0
    return this
def StringMaker__m_appendlong_1__pL(mut j: JS, var this: Int64, var p_l: Int64) -> Int64:
    var l_l: Int64 = p_l
    _ = jm_append_1__hS(j, this, jr_strOfLong(j, l_l))
    if (j.jexc != 0):
        return 0
    return this
def StringMaker__m_appendfloat_1__pD(mut j: JS, var this: Int64, var p_f: Int64) -> Int64:
    var l_f: Int64 = p_f
    _ = jm_append_1__hS(j, this, jr_strOfFloat(j, l_f))
    if (j.jexc != 0):
        return 0
    return this
def StringMaker__m_appendboolean_1__pZ(mut j: JS, var this: Int64, var p_bool: Int64) -> Int64:
    var l_bool: Int64 = p_bool
    if jt(j, l_bool):
        _ = jm_ensureCapacity_1__hI(j, this, ji(j, (StringMaker__uget_currentLength(j, this) + 4)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, StringMaker__uget_charArray(j, this), ji(j, (StringMaker__uset_currentLength(j, this, ji(j, (StringMaker__uget_currentLength(j, this) + 1))) - 1)), 116)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, StringMaker__uget_charArray(j, this), ji(j, (StringMaker__uset_currentLength(j, this, ji(j, (StringMaker__uget_currentLength(j, this) + 1))) - 1)), 114)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, StringMaker__uget_charArray(j, this), ji(j, (StringMaker__uset_currentLength(j, this, ji(j, (StringMaker__uget_currentLength(j, this) + 1))) - 1)), 117)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, StringMaker__uget_charArray(j, this), ji(j, (StringMaker__uset_currentLength(j, this, ji(j, (StringMaker__uget_currentLength(j, this) + 1))) - 1)), 101)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_ensureCapacity_1__hI(j, this, ji(j, (StringMaker__uget_currentLength(j, this) + 5)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, StringMaker__uget_charArray(j, this), ji(j, (StringMaker__uset_currentLength(j, this, ji(j, (StringMaker__uget_currentLength(j, this) + 1))) - 1)), 102)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, StringMaker__uget_charArray(j, this), ji(j, (StringMaker__uset_currentLength(j, this, ji(j, (StringMaker__uget_currentLength(j, this) + 1))) - 1)), 97)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, StringMaker__uget_charArray(j, this), ji(j, (StringMaker__uset_currentLength(j, this, ji(j, (StringMaker__uget_currentLength(j, this) + 1))) - 1)), 108)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, StringMaker__uget_charArray(j, this), ji(j, (StringMaker__uset_currentLength(j, this, ji(j, (StringMaker__uget_currentLength(j, this) + 1))) - 1)), 115)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, StringMaker__uget_charArray(j, this), ji(j, (StringMaker__uset_currentLength(j, this, ji(j, (StringMaker__uget_currentLength(j, this) + 1))) - 1)), 101)
        if (j.jexc != 0):
            return 0
    return this
def StringMaker__m_ensureCapacity_1__pI(mut j: JS, var this: Int64, var p_minSize: Int64) -> Int64:
    var l_minSize: Int64 = p_minSize
    var l_oldCapacity: Int64 = jr_alen(j, StringMaker__uget_charArray(j, this))
    if (l_minSize > l_oldCapacity):
        var l_newCapacity: Int64 = ji(j, (l_oldCapacity * 3))
        if (l_newCapacity < l_minSize):
            l_newCapacity = l_minSize
        var l_copy: Int64 = jr_newArray(j, l_newCapacity)
        if (j.jexc != 0):
            return 0
        var l_min: Int64 = jm_min_2__hII(j, this, jr_alen(j, StringMaker__uget_charArray(j, this)), l_newCapacity)
        if (j.jexc != 0):
            return 0
        _ = jr_arraycopy(j, StringMaker__uget_charArray(j, this), 0, l_copy, 0, l_min)
        if (j.jexc != 0):
            return 0
        _ = StringMaker__uset_charArray(j, this, l_copy)
    return 0
def StringMaker__m_min_2__pII(mut j: JS, var this: Int64, var p_value: Int64, var p_value2: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_value2: Int64 = p_value2
    return (l_value if (l_value <= l_value2) else l_value2)
def StringMaker__m_delete_2__pII(mut j: JS, var this: Int64, var p_start: Int64, var p_end: Int64) -> Int64:
    var l_start: Int64 = p_start
    var l_end: Int64 = p_end
    _ = StringMaker__uset_currentLength(j, this, ji(j, (StringMaker__uget_currentLength(j, this) - (ji(j, (l_end - l_start))))))
    return this
def StringMaker__m_length_0(mut j: JS, var this: Int64) -> Int64:
    return StringMaker__uget_currentLength(j, this)
def StringMaker__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jr_newString3(j, StringMaker__uget_charArray(j, this), 0, StringMaker__uget_currentLength(j, this))

