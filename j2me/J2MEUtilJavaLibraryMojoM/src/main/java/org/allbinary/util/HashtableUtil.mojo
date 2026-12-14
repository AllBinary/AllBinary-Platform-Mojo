# jpackage org.allbinary.util
# jclass HashtableUtil extends Object
# jfield HashtableUtil enumerationUtil
var HashtableUtil__sinit: Int64 = 0
var HashtableUtil__sv_instance: Int64 = 0
def HashtableUtil__sget_instance(mut j: JS) -> Int64:
    _ = HashtableUtil__clinit(j)
    return j.HashtableUtil__sv_instance
def HashtableUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = HashtableUtil__clinit(j)
    j.HashtableUtil__sv_instance = v
    return v
def HashtableUtil__clinit(mut j: JS) -> Int64:
    if (j.HashtableUtil__sinit != 0):
        return 0
    j.HashtableUtil__sinit = 1
    _ = Object__clinit(j)
    j.HashtableUtil__sv_instance = HashtableUtil__new_0(j)
    return 0
def HashtableUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HashtableUtil__uset_enumerationUtil(j, this, EnumerationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HashtableUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HashtableUtil__initFields(j, this)
def HashtableUtil__new_0(mut j: JS) -> Int64:
    _ = HashtableUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_HashtableUtil, jsize_HashtableUtil)
    _ = HashtableUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HashtableUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = HashtableUtil__clinit(j)
    return HashtableUtil__sget_instance(j)
def HashtableUtil__m_putAll_2__pOO(mut j: JS, var this: Int64, var p_fromHashtable: Int64, var p_hashtable: Int64) -> Int64:
    var l_fromHashtable: Int64 = p_fromHashtable
    var l_hashtable: Int64 = p_hashtable
    var l_enumeration: Int64 = jm_keys_0(j, l_fromHashtable)
    if (j.jexc != 0):
        return 0
    var l_keyCanBeNull: Int64 = 0
    var l_valueCanBeNull: Int64 = 0
    while jt(j, jm_hasMoreElements_1__hO__xEnumeration(j, HashtableUtil__uget_enumerationUtil(j, this), l_enumeration)):
        l_keyCanBeNull = jm_nextElement_1__hO__xEnumeration(j, HashtableUtil__uget_enumerationUtil(j, this), l_enumeration)
        if (j.jexc != 0):
            break
        l_valueCanBeNull = jm_get_1__hO__xAny(j, l_hashtable, l_keyCanBeNull)
        if (j.jexc != 0):
            break
        if (l_valueCanBeNull == 0):
            pass
        else:
            _ = jm_put_2__hOO__xAny_Any(j, l_hashtable, l_keyCanBeNull, l_valueCanBeNull)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def HashtableUtil__m_getKeysAsArray_1__pO(mut j: JS, var this: Int64, var p_hashtable: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_objectArray: Int64 = jr_newArray(j, jm_size_0(j, l_hashtable))
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = 0
    var l_enumeration: Int64 = jm_keys_0(j, l_hashtable)
    if (j.jexc != 0):
        return 0
    while jt(j, jm_hasMoreElements_1__hO__xEnumeration(j, HashtableUtil__uget_enumerationUtil(j, this), l_enumeration)):
        _ = jr_aset(j, l_objectArray, jr_postinc(l_index), jm_nextElement_1__hO__xEnumeration(j, HashtableUtil__uget_enumerationUtil(j, this), l_enumeration))
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    return l_objectArray
def HashtableUtil__m_getKeysAsList_1__pO(mut j: JS, var this: Int64, var p_hashtable: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_list: Int64 = BasicArrayListS__new_1(j, jm_size_0(j, l_hashtable))
    if (j.jexc != 0):
        return 0
    var l_enumeration: Int64 = jm_keys_0(j, l_hashtable)
    if (j.jexc != 0):
        return 0
    while jt(j, jm_hasMoreElements_1__hO__xEnumeration(j, HashtableUtil__uget_enumerationUtil(j, this), l_enumeration)):
        _ = jm_add_1__hU(j, l_list, jm_nextElement_1__hO__xEnumeration(j, HashtableUtil__uget_enumerationUtil(j, this), l_enumeration))
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    return l_list

