# jpackage org.allbinary.util
# jclass ABVector extends Vector
var ABVector__sinit: Int64 = 0
def ABVector__clinit(mut j: JS) -> Int64:
    if (j.ABVector__sinit != 0):
        return 0
    j.ABVector__sinit = 1
    _ = Vector__clinit(j)
    return 0
def ABVector__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABVector__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Vector__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ABVector__initFields(j, this)
def ABVector__new_0(mut j: JS) -> Int64:
    _ = ABVector__clinit(j)
    var this: Int64 = jnew(j, jcid_ABVector, jsize_ABVector)
    _ = ABVector__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ABVector__m_ensureCapacity_1__pI(mut j: JS, var this: Int64, var p_minCapacity: Int64) -> Int64:
    var l_minCapacity: Int64 = p_minCapacity
    _ = Vector__m_ensureCapacity_1__hI(j, this, l_minCapacity)
    if (j.jexc != 0):
        return 0
    return 0
def ABVector__m_capacity_0(mut j: JS, var this: Int64) -> Int64:
    return Vector__m_capacity_0(j, this)
def ABVector__m_size_0(mut j: JS, var this: Int64) -> Int64:
    return Vector__m_size_0(j, this)
def ABVector__m_isEmpty_0(mut j: JS, var this: Int64) -> Int64:
    return Vector__m_isEmpty_0(j, this)
def ABVector__m_contains_1__pO(mut j: JS, var this: Int64, var p_obj: Int64) -> Int64:
    var l_obj: Int64 = p_obj
    return Vector__m_contains_1__hO(j, this, l_obj)
def ABVector__m_indexOf_1__pO(mut j: JS, var this: Int64, var p_obj: Int64) -> Int64:
    var l_obj: Int64 = p_obj
    return Vector__m_indexOf_1__hO(j, this, l_obj)
def ABVector__m_lastIndexOf_1__pO(mut j: JS, var this: Int64, var p_obj: Int64) -> Int64:
    var l_obj: Int64 = p_obj
    return Vector__m_lastIndexOf_1__hO(j, this, l_obj)
def ABVector__m_elementAt_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return Vector__m_elementAt_1__hI(j, this, l_index)
def ABVector__m_firstElement_0(mut j: JS, var this: Int64) -> Int64:
    return Vector__m_firstElement_0(j, this)
def ABVector__m_lastElement_0(mut j: JS, var this: Int64) -> Int64:
    return Vector__m_lastElement_0(j, this)
def ABVector__m_setElementAt_2__pOI(mut j: JS, var this: Int64, var p_obj: Int64, var p_index: Int64) -> Int64:
    var l_obj: Int64 = p_obj
    var l_index: Int64 = p_index
    _ = Vector__m_setElementAt_2__hOI(j, this, l_obj, l_index)
    if (j.jexc != 0):
        return 0
    return 0
def ABVector__m_removeElementAt_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = Vector__m_removeElementAt_1__hI(j, this, l_index)
    if (j.jexc != 0):
        return 0
    return 0
def ABVector__m_addElement_1__pO(mut j: JS, var this: Int64, var p_obj: Int64) -> Int64:
    var l_obj: Int64 = p_obj
    _ = Vector__m_addElement_1__hO(j, this, l_obj)
    if (j.jexc != 0):
        return 0
    return 0
def ABVector__m_insertElementAt_2__pOI(mut j: JS, var this: Int64, var p_obj: Int64, var p_index: Int64) -> Int64:
    var l_obj: Int64 = p_obj
    var l_index: Int64 = p_index
    _ = Vector__m_insertElementAt_2__hOI(j, this, l_obj, l_index)
    if (j.jexc != 0):
        return 0
    return 0
def ABVector__m_removeElement_1__pO(mut j: JS, var this: Int64, var p_obj: Int64) -> Int64:
    var l_obj: Int64 = p_obj
    return Vector__m_removeElement_1__hO(j, this, l_obj)
def ABVector__m_removeAllElements_0(mut j: JS, var this: Int64) -> Int64:
    _ = Vector__m_removeAllElements_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ABVector__m_clone_0(mut j: JS, var this: Int64) -> Int64:
    return Vector__m_clone_0(j, this)
def ABVector__m_toArray_0(mut j: JS, var this: Int64) -> Int64:
    return Vector__m_toArray_0(j, this)
def ABVector__m_set_2__pIO(mut j: JS, var this: Int64, var p_index: Int64, var p_element: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_element: Int64 = p_element
    return Vector__m_set_2__hIO(j, this, l_index, l_element)
def ABVector__m_add_1__pO(mut j: JS, var this: Int64, var p_element: Int64) -> Int64:
    var l_element: Int64 = p_element
    return Vector__m_add_1__hO(j, this, l_element)
def ABVector__m_remove_1__pO(mut j: JS, var this: Int64, var p_obj: Int64) -> Int64:
    var l_obj: Int64 = p_obj
    return Vector__m_remove_1__hO(j, this, l_obj)
def ABVector__m_add_2__pIO(mut j: JS, var this: Int64, var p_index: Int64, var p_element: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_element: Int64 = p_element
    _ = Vector__m_add_2__hIO(j, this, l_index, l_element)
    if (j.jexc != 0):
        return 0
    return 0
def ABVector__m_remove_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return Vector__m_remove_1__hI(j, this, l_index)
def ABVector__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = Vector__m_clear_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ABVector__m_equals_1__pO(mut j: JS, var this: Int64, var p_obj: Int64) -> Int64:
    var l_obj: Int64 = p_obj
    return Vector__m_equals_1__hO(j, this, l_obj)
def ABVector__m_hashCode_0(mut j: JS, var this: Int64) -> Int64:
    return Vector__m_hashCode_0(j, this)
def ABVector__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return Vector__m_toString_0(j, this)
def ABVector__m_removeRange_2__pII(mut j: JS, var this: Int64, var p_fromIndex: Int64, var p_toIndex: Int64) -> Int64:
    var l_fromIndex: Int64 = p_fromIndex
    var l_toIndex: Int64 = p_toIndex
    _ = Vector__m_removeRange_2__hII(j, this, l_fromIndex, l_toIndex)
    if (j.jexc != 0):
        return 0
    return 0

