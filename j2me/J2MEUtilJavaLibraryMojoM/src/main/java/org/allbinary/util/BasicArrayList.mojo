# jpackage org.allbinary.util
# jclass BasicArrayList extends Object
# jfield BasicArrayList arrayUtil objectArray currentIndex
var BasicArrayList__sinit: Int64 = 0
var BasicArrayList__sv_SIZE: Int64 = 0
def BasicArrayList__sget_SIZE(mut j: JS) -> Int64:
    _ = BasicArrayList__clinit(j)
    return j.BasicArrayList__sv_SIZE
def BasicArrayList__sset_SIZE(mut j: JS, var v: Int64) -> Int64:
    _ = BasicArrayList__clinit(j)
    j.BasicArrayList__sv_SIZE = v
    return v
def BasicArrayList__clinit(mut j: JS) -> Int64:
    if (j.BasicArrayList__sinit != 0):
        return 0
    j.BasicArrayList__sinit = 1
    _ = Object__clinit(j)
    j.BasicArrayList__sv_SIZE = jr_str(j, ", Size: ")
    return 0
def BasicArrayList__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicArrayList__uset_arrayUtil(j, this, ArrayUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicArrayList__uset_currentIndex(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def BasicArrayList__init_1(mut j: JS, var this: Int64, var p_objectArray: Int64) -> Int64:
    var l_objectArray: Int64 = p_objectArray
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicArrayList__initFields(j, this)
    _ = BasicArrayList__uset_objectArray(j, this, l_objectArray)
    return 0
def BasicArrayList__new_1(mut j: JS, var p_objectArray: Int64) -> Int64:
    _ = BasicArrayList__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicArrayList, jsize_BasicArrayList)
    _ = BasicArrayList__init_1(j, this, p_objectArray)
    if (j.jexc != 0):
        return 0
    return this
def BasicArrayList__m_addAt_2__pIO__xint_Any(mut j: JS, var this: Int64, var p_index: Int64, var p_element: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_element: Int64 = p_element
    if ((l_index > BasicArrayList__uget_currentIndex(j, this)) or (l_index < 0)):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INDEX_LABEL(j, CommonLabels__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, l_index)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, BasicArrayList__sget_SIZE(j))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, BasicArrayList__uget_currentIndex(j, this))
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, IndexOutOfBoundsException__new_1(j, jm_toString_0(j, l_stringBuffer)))
        if (j.jexc != 0):
            return 0
    _ = jm_ensureCapacity_1__hI(j, this, ji(j, (BasicArrayList__uget_currentIndex(j, this) + 1)))
    if (j.jexc != 0):
        return 0
    _ = jr_arraycopy(j, BasicArrayList__uget_objectArray(j, this), l_index, BasicArrayList__uget_objectArray(j, this), ji(j, (l_index + 1)), ji(j, (BasicArrayList__uget_currentIndex(j, this) - l_index)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, BasicArrayList__uget_objectArray(j, this), l_index, l_element)
    if (j.jexc != 0):
        return 0
    _ = BasicArrayList__uset_currentIndex(j, this, ji(j, (BasicArrayList__uget_currentIndex(j, this) + 1)))
    return 0
def BasicArrayList__m_add_1__pO__xAny(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = jm_ensureCapacity_1__hI(j, this, ji(j, (BasicArrayList__uget_currentIndex(j, this) + 1)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, BasicArrayList__uget_objectArray(j, this), ji(j, (BasicArrayList__uset_currentIndex(j, this, ji(j, (BasicArrayList__uget_currentIndex(j, this) + 1))) - 1)), l_anyType)
    if (j.jexc != 0):
        return 0
    return 1
def BasicArrayList__m_removeAt_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    if (l_index >= BasicArrayList__uget_currentIndex(j, this)):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INDEX_LABEL(j, CommonLabels__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, l_index)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, BasicArrayList__sget_SIZE(j))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, BasicArrayList__uget_currentIndex(j, this))
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, IndexOutOfBoundsException__new_1(j, jm_toString_0(j, l_stringBuffer)))
        if (j.jexc != 0):
            return 0
    var l_oldValue: Int64 = jr_aget(j, BasicArrayList__uget_objectArray(j, this), l_index)
    if (j.jexc != 0):
        return 0
    var l_numMoved: Int64 = ji(j, (ji(j, (BasicArrayList__uget_currentIndex(j, this) - l_index)) - 1))
    if (l_numMoved > 0):
        _ = jr_arraycopy(j, BasicArrayList__uget_objectArray(j, this), ji(j, (l_index + 1)), BasicArrayList__uget_objectArray(j, this), l_index, l_numMoved)
        if (j.jexc != 0):
            return 0
    _ = jr_aset(j, BasicArrayList__uget_objectArray(j, this), BasicArrayList__uset_currentIndex(j, this, ji(j, (BasicArrayList__uget_currentIndex(j, this) - 1))), 0)
    if (j.jexc != 0):
        return 0
    return l_oldValue
def BasicArrayList__m_remove_1__pO__xAny(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    if (l_anyType == 0):
        if True:
            var l_index: Int64 = 0
            var jfirst_N68405: Bool = True
            while True:
                if (not jfirst_N68405):
                    l_index = ji(j, (l_index + 1))
                jfirst_N68405 = False
                if (not (l_index < BasicArrayList__uget_currentIndex(j, this))):
                    break
                if (jr_aget(j, BasicArrayList__uget_objectArray(j, this), l_index) == 0):
                    var l_numMoved: Int64 = ji(j, (ji(j, (BasicArrayList__uget_currentIndex(j, this) - l_index)) - 1))
                    if (l_numMoved > 0):
                        _ = jr_arraycopy(j, BasicArrayList__uget_objectArray(j, this), ji(j, (l_index + 1)), BasicArrayList__uget_objectArray(j, this), l_index, l_numMoved)
                        if (j.jexc != 0):
                            break
                    _ = jr_aset(j, BasicArrayList__uget_objectArray(j, this), BasicArrayList__uset_currentIndex(j, this, ji(j, (BasicArrayList__uget_currentIndex(j, this) - 1))), 0)
                    if (j.jexc != 0):
                        break
                    return 1
        if (j.jexc != 0):
            return 0
    else:
        if True:
            var l_index_d1: Int64 = 0
            var jfirst_N68003: Bool = True
            while True:
                if (not jfirst_N68003):
                    l_index_d1 = ji(j, (l_index_d1 + 1))
                jfirst_N68003 = False
                if (not (l_index_d1 < BasicArrayList__uget_currentIndex(j, this))):
                    break
                if ((l_anyType == jr_aget(j, BasicArrayList__uget_objectArray(j, this), l_index_d1)) or jt(j, jm_equals_1__hO(j, l_anyType, jr_aget(j, BasicArrayList__uget_objectArray(j, this), l_index_d1)))):
                    var l_numMoved_d1: Int64 = ji(j, (ji(j, (BasicArrayList__uget_currentIndex(j, this) - l_index_d1)) - 1))
                    if (l_numMoved_d1 > 0):
                        _ = jr_arraycopy(j, BasicArrayList__uget_objectArray(j, this), ji(j, (l_index_d1 + 1)), BasicArrayList__uget_objectArray(j, this), l_index_d1, l_numMoved_d1)
                        if (j.jexc != 0):
                            break
                    _ = jr_aset(j, BasicArrayList__uget_objectArray(j, this), BasicArrayList__uset_currentIndex(j, this, ji(j, (BasicArrayList__uget_currentIndex(j, this) - 1))), 0)
                    if (j.jexc != 0):
                        break
                    return 1
        if (j.jexc != 0):
            return 0
    return 0
def BasicArrayList__m_removeAll2_1__pO__xBasicArrayList(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_result: Int64 = 1
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68892: Bool = True
        while True:
            if (not jfirst_N68892):
                l_index = ji(j, (l_index + 1))
            jfirst_N68892 = False
            if (not (l_index < l_size)):
                break
            if jt(j, jm_remove_1__hO__xAny(j, this, jm_get_1__hI(j, l_list, l_index))):
                pass
            else:
                l_result = 0
    if (j.jexc != 0):
        return 0
    return l_result
def BasicArrayList__m_addAll2_1__pO__xBasicArrayList(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    _ = jm_ensureCapacity_1__hU(j, this, ji(j, (BasicArrayList__uget_currentIndex(j, this) + jgetf_currentIndex(j, l_list))))
    if (j.jexc != 0):
        return 0
    var l_listSize: Int64 = jgetf_currentIndex(j, l_list)
    if True:
        var l_index: Int64 = 0
        var jfirst_N69207: Bool = True
        while True:
            if (not jfirst_N69207):
                l_index = ji(j, (l_index + 1))
            jfirst_N69207 = False
            if (not (l_index < l_listSize)):
                break
            _ = jr_aset(j, BasicArrayList__uget_objectArray(j, this), ji(j, (BasicArrayList__uset_currentIndex(j, this, ji(j, (BasicArrayList__uget_currentIndex(j, this) + 1))) - 1)), jr_aget(j, jgetf_objectArray(j, l_list), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 1
def BasicArrayList__m_addAllList_1__pO__xBasicArrayList(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_newObjectArray: Int64 = jm_toArray_0(j, l_list)
    if (j.jexc != 0):
        return 0
    return jm_addAll_1__hA__xAnyA(j, this, l_newObjectArray)
def BasicArrayList__m_addAll_1__pA__xAnyA(mut j: JS, var this: Int64, var p_newObjectArray: Int64) -> Int64:
    var l_newObjectArray: Int64 = p_newObjectArray
    var l_numSize: Int64 = jr_alen(j, l_newObjectArray)
    _ = jm_ensureCapacity_1__hI(j, this, ji(j, (BasicArrayList__uget_currentIndex(j, this) + l_numSize)))
    if (j.jexc != 0):
        return 0
    _ = jr_arraycopy(j, l_newObjectArray, 0, BasicArrayList__uget_objectArray(j, this), BasicArrayList__uget_currentIndex(j, this), l_numSize)
    if (j.jexc != 0):
        return 0
    _ = BasicArrayList__uset_currentIndex(j, this, ji(j, (BasicArrayList__uget_currentIndex(j, this) + l_numSize)))
    return jb(j, (l_numSize != 0))
def BasicArrayList__m_ensureCapacity_1__pI(mut j: JS, var this: Int64, var p_minSize: Int64) -> Int64:
    var l_minSize: Int64 = p_minSize
    var l_oldCapacity: Int64 = jr_alen(j, BasicArrayList__uget_objectArray(j, this))
    if (l_minSize > l_oldCapacity):
        var l_newCapacity: Int64 = ji(j, ((jishr(j, (ji(j, (l_oldCapacity * 3))), 1)) + 1))
        if (l_newCapacity < l_minSize):
            l_newCapacity = l_minSize
        _ = BasicArrayList__uset_objectArray(j, this, jm_copyOf_2__hAI(j, BasicArrayList__uget_arrayUtil(j, this), BasicArrayList__uget_objectArray(j, this), l_newCapacity))
        if (j.jexc != 0):
            return 0
    return 0
def BasicArrayList__m_trimToSize_0(mut j: JS, var this: Int64) -> Int64:
    var l_oldCapacity: Int64 = jr_alen(j, BasicArrayList__uget_objectArray(j, this))
    if (BasicArrayList__uget_currentIndex(j, this) < l_oldCapacity):
        _ = BasicArrayList__uset_objectArray(j, this, jm_copyOf_2__hAI(j, BasicArrayList__uget_arrayUtil(j, this), BasicArrayList__uget_objectArray(j, this), BasicArrayList__uget_currentIndex(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def BasicArrayList__m_indexOf_1__pO__xAny(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    if (l_anyType == 0):
        if True:
            var l_i: Int64 = 0
            var jfirst_N70518: Bool = True
            while True:
                if (not jfirst_N70518):
                    l_i = ji(j, (l_i + 1))
                jfirst_N70518 = False
                if (not (l_i < BasicArrayList__uget_currentIndex(j, this))):
                    break
                if (jr_aget(j, BasicArrayList__uget_objectArray(j, this), l_i) == 0):
                    return l_i
        if (j.jexc != 0):
            return 0
    else:
        if True:
            var l_i_d1: Int64 = 0
            var jfirst_N70369: Bool = True
            while True:
                if (not jfirst_N70369):
                    l_i_d1 = ji(j, (l_i_d1 + 1))
                jfirst_N70369 = False
                if (not (l_i_d1 < BasicArrayList__uget_currentIndex(j, this))):
                    break
                if jt(j, jm_equals_1__hO(j, l_anyType, jr_aget(j, BasicArrayList__uget_objectArray(j, this), l_i_d1))):
                    return l_i_d1
        if (j.jexc != 0):
            return 0
    return (-1)
def BasicArrayList__m_lastIndexOf_1__pO__xAny(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    if (l_anyType == 0):
        if True:
            var l_i: Int64 = ji(j, (BasicArrayList__uget_currentIndex(j, this) - 1))
            var jfirst_N70911: Bool = True
            while True:
                if (not jfirst_N70911):
                    l_i = ji(j, (l_i - 1))
                jfirst_N70911 = False
                if (not (l_i >= 0)):
                    break
                if (jr_aget(j, BasicArrayList__uget_objectArray(j, this), l_i) == 0):
                    return l_i
        if (j.jexc != 0):
            return 0
    else:
        if True:
            var l_i_d1: Int64 = ji(j, (BasicArrayList__uget_currentIndex(j, this) - 1))
            var jfirst_N70753: Bool = True
            while True:
                if (not jfirst_N70753):
                    l_i_d1 = ji(j, (l_i_d1 - 1))
                jfirst_N70753 = False
                if (not (l_i_d1 >= 0)):
                    break
                if jt(j, jm_equals_1__hO(j, l_anyType, jr_aget(j, BasicArrayList__uget_objectArray(j, this), l_i_d1))):
                    return l_i_d1
        if (j.jexc != 0):
            return 0
    return (-1)
def BasicArrayList__m_get_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    if (l_index >= BasicArrayList__uget_currentIndex(j, this)):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INDEX_LABEL(j, CommonLabels__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, l_index)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, BasicArrayList__sget_SIZE(j))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, BasicArrayList__uget_currentIndex(j, this))
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, IndexOutOfBoundsException__new_1(j, jm_toString_0(j, l_stringBuffer)))
        if (j.jexc != 0):
            return 0
    return jr_aget(j, BasicArrayList__uget_objectArray(j, this), l_index)
def BasicArrayList__m_set_2__pIO__xint_Any(mut j: JS, var this: Int64, var p_index: Int64, var p_element: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_element: Int64 = p_element
    if (l_index >= BasicArrayList__uget_currentIndex(j, this)):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INDEX_LABEL(j, CommonLabels__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, l_index)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, BasicArrayList__sget_SIZE(j))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, BasicArrayList__uget_currentIndex(j, this))
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, IndexOutOfBoundsException__new_1(j, jm_toString_0(j, l_stringBuffer)))
        if (j.jexc != 0):
            return 0
    var l_oldValue: Int64 = jr_aget(j, BasicArrayList__uget_objectArray(j, this), l_index)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, BasicArrayList__uget_objectArray(j, this), l_index, l_element)
    if (j.jexc != 0):
        return 0
    return l_oldValue
def BasicArrayList__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_i: Int64 = 0
        var jfirst_N71953: Bool = True
        while True:
            if (not jfirst_N71953):
                l_i = ji(j, (l_i + 1))
            jfirst_N71953 = False
            if (not (l_i < BasicArrayList__uget_currentIndex(j, this))):
                break
            _ = jr_aset(j, BasicArrayList__uget_objectArray(j, this), l_i, 0)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = BasicArrayList__uset_currentIndex(j, this, 0)
    return 0
def BasicArrayList__m_size_0(mut j: JS, var this: Int64) -> Int64:
    return BasicArrayList__uget_currentIndex(j, this)
def BasicArrayList__m_isEmpty_0(mut j: JS, var this: Int64) -> Int64:
    return jb(j, (BasicArrayList__uget_currentIndex(j, this) == 0))
def BasicArrayList__m_contains_1__pO__xAny(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    return jb(j, (jm_indexOf_1__hO__xAny(j, this, l_anyType) >= 0))
def BasicArrayList__m_toArray_0(mut j: JS, var this: Int64) -> Int64:
    return jm_copyOf_2__hAI(j, BasicArrayList__uget_arrayUtil(j, this), BasicArrayList__uget_objectArray(j, this), BasicArrayList__uget_currentIndex(j, this))
def BasicArrayList__m_toArrayType_1__pA__xAnyA(mut j: JS, var this: Int64, var p_objectArray: Int64) -> Int64:
    var l_objectArray: Int64 = p_objectArray
    if (jr_alen(j, l_objectArray) < BasicArrayList__uget_currentIndex(j, this)):
        return jm_copyOfType_3__hAIU(j, BasicArrayList__uget_arrayUtil(j, this), BasicArrayList__uget_objectArray(j, this), BasicArrayList__uget_currentIndex(j, this), jr_classOfObject(j, l_objectArray))
    _ = jr_arraycopy(j, BasicArrayList__uget_objectArray(j, this), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(j, this))
    if (j.jexc != 0):
        return 0
    if (jr_alen(j, l_objectArray) > BasicArrayList__uget_currentIndex(j, this)):
        _ = jr_aset(j, l_objectArray, BasicArrayList__uget_currentIndex(j, this), 0)
        if (j.jexc != 0):
            return 0
    return l_objectArray
def BasicArrayList__m_clone_0(mut j: JS, var this: Int64) -> Int64:
    var l_size: Int64 = jm_size_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = BasicArrayListS__new_1(j, l_size)
    if (j.jexc != 0):
        return 0
    var l_anyType: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72892: Bool = True
        while True:
            if (not jfirst_N72892):
                l_index = ji(j, (l_index + 1))
            jfirst_N72892 = False
            if (not (l_index < l_size)):
                break
            l_anyType = jr_aget(j, BasicArrayList__uget_objectArray(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO__xAny(j, l_list, l_anyType)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_list
def BasicArrayList__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_COMMA_SEP: Int64 = jgetf_COMMA_SEP(j, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N73194: Bool = True
        while True:
            if (not jfirst_N73194):
                l_index = ji(j, (l_index + 1))
            jfirst_N73194 = False
            if (not (l_index < BasicArrayList__uget_currentIndex(j, this))):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jr_aget(j, BasicArrayList__uget_objectArray(j, this), l_index)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_COMMA_SEP)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

