# jpackage admin.taghelpers
# jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
var UpdateOrderHelperFactory__sinit: Int64 = 0
var UpdateOrderHelperFactory__sv_CLASSNAME: Int64 = 0
def UpdateOrderHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = UpdateOrderHelperFactory__clinit(j)
    return j.UpdateOrderHelperFactory__sv_CLASSNAME
def UpdateOrderHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = UpdateOrderHelperFactory__clinit(j)
    j.UpdateOrderHelperFactory__sv_CLASSNAME = v
    return v
var UpdateOrderHelperFactory__sv_FACTORYNAME: Int64 = 0
def UpdateOrderHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = UpdateOrderHelperFactory__clinit(j)
    return j.UpdateOrderHelperFactory__sv_FACTORYNAME
def UpdateOrderHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = UpdateOrderHelperFactory__clinit(j)
    j.UpdateOrderHelperFactory__sv_FACTORYNAME = v
    return v
def UpdateOrderHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.UpdateOrderHelperFactory__sinit != 0):
        return 0
    j.UpdateOrderHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.UpdateOrderHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.UpdateOrderHelper")
    j.UpdateOrderHelperFactory__sv_FACTORYNAME = jr_str(j, "UpdateOrderHelperFactory")
    return 0
def UpdateOrderHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UpdateOrderHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UpdateOrderHelperFactory__initFields(j, this)
    return 0
def UpdateOrderHelperFactory__new_0(mut j: JS) -> Int64:
    _ = UpdateOrderHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_UpdateOrderHelperFactory, jsize_UpdateOrderHelperFactory)
    _ = UpdateOrderHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UpdateOrderHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, UpdateOrderHelperFactory__uget_FACTORYNAME(j, this), UpdateOrderHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

