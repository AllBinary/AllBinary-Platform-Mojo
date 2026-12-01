# jpackage org.allbinary.util
# jclass ABHashMap extends HashMap
var ABHashMap__sinit: Int64 = 0
def ABHashMap__clinit(mut j: JS) -> Int64:
    if (j.ABHashMap__sinit != 0):
        return 0
    j.ABHashMap__sinit = 1
    _ = HashMap__clinit(j)
    return 0
def ABHashMap__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABHashMap__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = HashMap__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ABHashMap__initFields(j, this)
def ABHashMap__new_0(mut j: JS) -> Int64:
    _ = ABHashMap__clinit(j)
    var this: Int64 = jnew(j, jcid_ABHashMap, jsize_ABHashMap)
    _ = ABHashMap__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ABHashMap__m_size_0(mut j: JS, var this: Int64) -> Int64:
    return HashMap__m_size_0(j, this)
def ABHashMap__m_isEmpty_0(mut j: JS, var this: Int64) -> Int64:
    return HashMap__m_isEmpty_0(j, this)
def ABHashMap__m_get_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    return HashMap__m_get_1__hO(j, this, l_key)
def ABHashMap__m_containsKey_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    return HashMap__m_containsKey_1__hO(j, this, l_key)
def ABHashMap__m_put_2__pOO(mut j: JS, var this: Int64, var p_key: Int64, var p_value: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    return HashMap__m_put_2__hOO(j, this, l_key, l_value)
def ABHashMap__m_putAll_1__pO(mut j: JS, var this: Int64, var p_map: Int64) -> Int64:
    var l_map: Int64 = p_map
    _ = HashMap__m_putAll_1__hO(j, this, l_map)
    if (j.jexc != 0):
        return 0
    return 0
def ABHashMap__m_remove_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    return HashMap__m_remove_1__hO(j, this, l_key)
def ABHashMap__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = HashMap__m_clear_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ABHashMap__m_containsValue_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return HashMap__m_containsValue_1__hO(j, this, l_value)
def ABHashMap__m_keySet_0(mut j: JS, var this: Int64) -> Int64:
    return HashMap__m_keySet_0(j, this)
def ABHashMap__m_entrySet_0(mut j: JS, var this: Int64) -> Int64:
    return HashMap__m_entrySet_0(j, this)
def ABHashMap__m_getOrDefault_2__pOO(mut j: JS, var this: Int64, var p_key: Int64, var p_defaultValue: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_defaultValue: Int64 = p_defaultValue
    return HashMap__m_getOrDefault_2__hOO(j, this, l_key, l_defaultValue)
def ABHashMap__m_putIfAbsent_2__pOO(mut j: JS, var this: Int64, var p_key: Int64, var p_value: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    return HashMap__m_putIfAbsent_2__hOO(j, this, l_key, l_value)
def ABHashMap__m_clone_0(mut j: JS, var this: Int64) -> Int64:
    return HashMap__m_clone_0(j, this)

