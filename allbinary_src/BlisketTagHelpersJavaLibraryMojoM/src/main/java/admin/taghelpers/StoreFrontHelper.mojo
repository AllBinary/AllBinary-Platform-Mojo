# jpackage admin.taghelpers
# jclass StoreFrontHelper extends TagHelper
# jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
var StoreFrontHelper__sinit: Int64 = 0
def StoreFrontHelper__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontHelper__sinit != 0):
        return 0
    j.StoreFrontHelper__sinit = 1
    _ = TagHelper__clinit(j)
    return 0
def StoreFrontHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontHelper__initFields(j, this)
    var l_storeName: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if (l_storeName != 0):
        _ = StoreFrontHelper__uset_storeFrontInterface(j, this, StoreFrontFactory__s_getInstance_1__hS(j, l_storeName))
        if (j.jexc != 0):
            return 0
        _ = StoreFrontHelper__uset_currentLocation(j, this, jm_all_1__hS(j, Replace__new_2(j, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)), jr_str(j, "%20")), jr_concat(j, jm_getCurrentHostName_0(j, StoreFrontHelper__uget_storeFrontInterface(j, this)), jm_getCurrentHostNamePath_0(j, StoreFrontHelper__uget_storeFrontInterface(j, this)))))
        if (j.jexc != 0):
            return 0
        _ = StoreFrontHelper__uset_currentHomeLocation(j, this, jm_all_1__hS(j, Replace__new_2(j, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)), jr_str(j, "%20")), jr_concat(j, jm_getCurrentHomeHostName_0(j, StoreFrontHelper__uget_storeFrontInterface(j, this)), jm_getCurrentHomeHostNamePath_0(j, StoreFrontHelper__uget_storeFrontInterface(j, this)))))
        if (j.jexc != 0):
            return 0
    else:
        var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = StoreFrontHelper__uset_storeFrontInterface(j, this, StoreFront__new_0(j))
        if (j.jexc != 0):
            return 0
        _ = StoreFrontHelper__uset_currentLocation(j, this, jgetf_EMPTY_STRING(j, l_stringUtil))
        _ = StoreFrontHelper__uset_currentHomeLocation(j, this, jgetf_EMPTY_STRING(j, l_stringUtil))
    return 0
def StoreFrontHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = StoreFrontHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontHelper, jsize_StoreFrontHelper)
    _ = StoreFrontHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontHelper__m_getCurrentLocation_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFrontHelper__uget_currentLocation(j, this)
def StoreFrontHelper__m_getCurrentHomeLocation_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFrontHelper__uget_currentHomeLocation(j, this)

