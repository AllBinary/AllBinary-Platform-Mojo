# jpackage admin.taghelpers
# jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var PermissionItemsRequestHelperFactory__sinit: Int64 = 0
var PermissionItemsRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def PermissionItemsRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = PermissionItemsRequestHelperFactory__clinit(j)
    return j.PermissionItemsRequestHelperFactory__sv_CLASSNAME
def PermissionItemsRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = PermissionItemsRequestHelperFactory__clinit(j)
    j.PermissionItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
var PermissionItemsRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def PermissionItemsRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = PermissionItemsRequestHelperFactory__clinit(j)
    return j.PermissionItemsRequestHelperFactory__sv_FACTORYNAME
def PermissionItemsRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = PermissionItemsRequestHelperFactory__clinit(j)
    j.PermissionItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
def PermissionItemsRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.PermissionItemsRequestHelperFactory__sinit != 0):
        return 0
    j.PermissionItemsRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.PermissionItemsRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.PermissionItemsRequestHelper")
    j.PermissionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "PermissionItemsRequestHelperFactory")
    return 0
def PermissionItemsRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PermissionItemsRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PermissionItemsRequestHelperFactory__initFields(j, this)
    return 0
def PermissionItemsRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = PermissionItemsRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PermissionItemsRequestHelperFactory, jsize_PermissionItemsRequestHelperFactory)
    _ = PermissionItemsRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PermissionItemsRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, PermissionItemsRequestHelperFactory__uget_FACTORYNAME(j, this), PermissionItemsRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

