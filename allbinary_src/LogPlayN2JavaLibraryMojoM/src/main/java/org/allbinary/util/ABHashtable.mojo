# jpackage org.allbinary.util
# jclass ABHashtable extends Hashtable
var ABHashtable__sinit: Int64 = 0
def ABHashtable__clinit(mut j: JS) -> Int64:
    if (j.ABHashtable__sinit != 0):
        return 0
    j.ABHashtable__sinit = 1
    _ = Hashtable__clinit(j)
    return 0
def ABHashtable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABHashtable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Hashtable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ABHashtable__initFields(j, this)
    return 0
def ABHashtable__new_0(mut j: JS) -> Int64:
    _ = ABHashtable__clinit(j)
    var this: Int64 = jnew(j, jcid_ABHashtable, jsize_ABHashtable)
    _ = ABHashtable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ABHashtable__m_size_0(mut j: JS, var this: Int64) -> Int64:
    return Hashtable__m_size_0(j, this)
def ABHashtable__m_isEmpty_0(mut j: JS, var this: Int64) -> Int64:
    return Hashtable__m_isEmpty_0(j, this)
def ABHashtable__m_elements_0(mut j: JS, var this: Int64) -> Int64:
    return Hashtable__m_elements_0(j, this)
def ABHashtable__m_contains_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return Hashtable__m_contains_1__hO(j, this, l_value)
def ABHashtable__m_containsValue_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return Hashtable__m_containsValue_1__hO(j, this, l_value)
def ABHashtable__m_containsKey_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    return Hashtable__m_containsKey_1__hO(j, this, l_key)
def ABHashtable__m_get_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    return Hashtable__m_get_1__hO(j, this, l_key)
def ABHashtable__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = Hashtable__m_clear_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ABHashtable__m_clone_0(mut j: JS, var this: Int64) -> Int64:
    return Hashtable__m_clone_0(j, this)
def ABHashtable__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return Hashtable__m_toString_0(j, this)
def ABHashtable__m_equals_1__pO(mut j: JS, var this: Int64, var p_obj: Int64) -> Int64:
    var l_obj: Int64 = p_obj
    return Hashtable__m_equals_1__hO(j, this, l_obj)
def ABHashtable__m_hashCode_0(mut j: JS, var this: Int64) -> Int64:
    return Hashtable__m_hashCode_0(j, this)

