# jpackage bundle.input.automation
# jclass ServiceReferenceMap extends Object implements Map
# jfield ServiceReferenceMap serviceReference
var ServiceReferenceMap__sinit: Int64 = 0
def ServiceReferenceMap__clinit(mut j: JS) -> Int64:
    if (j.ServiceReferenceMap__sinit != 0):
        return 0
    j.ServiceReferenceMap__sinit = 1
    _ = Object__clinit(j)
    return 0
def ServiceReferenceMap__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ServiceReferenceMap__init_1(mut j: JS, var this: Int64, var p_serviceReference: Int64) -> Int64:
    var l_serviceReference: Int64 = p_serviceReference
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ServiceReferenceMap__initFields(j, this)
    _ = ServiceReferenceMap__uset_serviceReference(j, this, l_serviceReference)
    return 0
def ServiceReferenceMap__new_1(mut j: JS, var p_serviceReference: Int64) -> Int64:
    _ = ServiceReferenceMap__clinit(j)
    var this: Int64 = jnew(j, jcid_ServiceReferenceMap, jsize_ServiceReferenceMap)
    _ = ServiceReferenceMap__init_1(j, this, p_serviceReference)
    if (j.jexc != 0):
        return 0
    return this
def ServiceReferenceMap__m_size_0(mut j: JS, var this: Int64) -> Int64:
    return (-1)
def ServiceReferenceMap__m_isEmpty_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ServiceReferenceMap__m_containsKey_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    return 0
def ServiceReferenceMap__m_containsValue_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return 0
def ServiceReferenceMap__m_get_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    return jm_getProperty_1__hO(j, ServiceReferenceMap__uget_serviceReference(j, this), l_key)
def ServiceReferenceMap__m_put_2__pOO(mut j: JS, var this: Int64, var p_key: Int64, var p_value: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    return 0
def ServiceReferenceMap__m_remove_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    return 0
def ServiceReferenceMap__m_putAll_1__pO(mut j: JS, var this: Int64, var p_m: Int64) -> Int64:
    var l_m: Int64 = p_m
    return 0
def ServiceReferenceMap__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ServiceReferenceMap__m_keySet_0(mut j: JS, var this: Int64) -> Int64:
    var l_keyStringArray: Int64 = jm_getPropertyKeys_0(j, ServiceReferenceMap__uget_serviceReference(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ServiceReferenceMap__m_values_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ServiceReferenceMap__m_entrySet_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ServiceReferenceMap__s_toString_1__pO(mut j: JS, var p_map: Int64) -> Int64:
    _ = ServiceReferenceMap__clinit(j)
    var l_map: Int64 = p_map
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

