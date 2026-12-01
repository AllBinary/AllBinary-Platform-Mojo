# jpackage admin.taghelpers
# jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
var StoreFrontHelperFactory__sinit: Int64 = 0
var StoreFrontHelperFactory__sv_CLASSNAME: Int64 = 0
def StoreFrontHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = StoreFrontHelperFactory__clinit(j)
    return j.StoreFrontHelperFactory__sv_CLASSNAME
def StoreFrontHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFrontHelperFactory__clinit(j)
    j.StoreFrontHelperFactory__sv_CLASSNAME = v
    return v
var StoreFrontHelperFactory__sv_FACTORYNAME: Int64 = 0
def StoreFrontHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = StoreFrontHelperFactory__clinit(j)
    return j.StoreFrontHelperFactory__sv_FACTORYNAME
def StoreFrontHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFrontHelperFactory__clinit(j)
    j.StoreFrontHelperFactory__sv_FACTORYNAME = v
    return v
def StoreFrontHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontHelperFactory__sinit != 0):
        return 0
    j.StoreFrontHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.StoreFrontHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.StoreFrontHelper")
    j.StoreFrontHelperFactory__sv_FACTORYNAME = jr_str(j, "StoreFrontHelperFactory")
    return 0
def StoreFrontHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontHelperFactory__initFields(j, this)
    return 0
def StoreFrontHelperFactory__new_0(mut j: JS) -> Int64:
    _ = StoreFrontHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory)
    _ = StoreFrontHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, StoreFrontHelperFactory__uget_FACTORYNAME(j, this), StoreFrontHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

