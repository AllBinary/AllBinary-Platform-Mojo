# jpackage admin.taghelpers
# jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface
var PermissionItemsHelperFactory__sinit: Int64 = 0
var PermissionItemsHelperFactory__sv_CLASSNAME: Int64 = 0
def PermissionItemsHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = PermissionItemsHelperFactory__clinit(j)
    return j.PermissionItemsHelperFactory__sv_CLASSNAME
def PermissionItemsHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = PermissionItemsHelperFactory__clinit(j)
    j.PermissionItemsHelperFactory__sv_CLASSNAME = v
    return v
var PermissionItemsHelperFactory__sv_FACTORYNAME: Int64 = 0
def PermissionItemsHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = PermissionItemsHelperFactory__clinit(j)
    return j.PermissionItemsHelperFactory__sv_FACTORYNAME
def PermissionItemsHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = PermissionItemsHelperFactory__clinit(j)
    j.PermissionItemsHelperFactory__sv_FACTORYNAME = v
    return v
def PermissionItemsHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.PermissionItemsHelperFactory__sinit != 0):
        return 0
    j.PermissionItemsHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.PermissionItemsHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.PermissionItemsHelper")
    j.PermissionItemsHelperFactory__sv_FACTORYNAME = jr_str(j, "PermissionItemsHelperFactory")
    return 0
def PermissionItemsHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PermissionItemsHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PermissionItemsHelperFactory__initFields(j, this)
    return 0
def PermissionItemsHelperFactory__new_0(mut j: JS) -> Int64:
    _ = PermissionItemsHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PermissionItemsHelperFactory, jsize_PermissionItemsHelperFactory)
    _ = PermissionItemsHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PermissionItemsHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, PermissionItemsHelperFactory__uget_FACTORYNAME(j, this), PermissionItemsHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

