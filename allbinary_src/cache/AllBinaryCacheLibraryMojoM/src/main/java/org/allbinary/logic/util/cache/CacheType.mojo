# jpackage org.allbinary.logic.util.cache
# jclass CacheType extends Object
# jfield CacheType vendor type
var CacheType__sinit: Int64 = 0
def CacheType__clinit(mut j: JS) -> Int64:
    if (j.CacheType__sinit != 0):
        return 0
    j.CacheType__sinit = 1
    _ = Object__clinit(j)
    return 0
def CacheType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CacheType__init_2(mut j: JS, var this: Int64, var p_vendor: Int64, var p_type: Int64) -> Int64:
    var l_vendor: Int64 = p_vendor
    var l_type: Int64 = p_type
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CacheType__initFields(j, this)
    _ = CacheType__uset_vendor(j, this, l_vendor)
    _ = CacheType__uset_type(j, this, l_type)
    return 0
def CacheType__new_2(mut j: JS, var p_vendor: Int64, var p_type: Int64) -> Int64:
    _ = CacheType__clinit(j)
    var this: Int64 = jnew(j, jcid_CacheType, jsize_CacheType)
    _ = CacheType__init_2(j, this, p_vendor, p_type)
    if (j.jexc != 0):
        return 0
    return this
def CacheType__m_getVendor_0(mut j: JS, var this: Int64) -> Int64:
    return CacheType__uget_vendor(j, this)
def CacheType__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return CacheType__uget_type(j, this)
def CacheType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "CacheType: Vendor: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getVendor_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Type: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getType_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

