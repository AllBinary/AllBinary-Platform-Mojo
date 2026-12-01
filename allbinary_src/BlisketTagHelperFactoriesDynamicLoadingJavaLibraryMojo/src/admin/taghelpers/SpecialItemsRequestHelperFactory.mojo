# jpackage admin.taghelpers
# jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var SpecialItemsRequestHelperFactory__sinit: Int64 = 0
var SpecialItemsRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def SpecialItemsRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = SpecialItemsRequestHelperFactory__clinit(j)
    return j.SpecialItemsRequestHelperFactory__sv_CLASSNAME
def SpecialItemsRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = SpecialItemsRequestHelperFactory__clinit(j)
    j.SpecialItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
var SpecialItemsRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def SpecialItemsRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = SpecialItemsRequestHelperFactory__clinit(j)
    return j.SpecialItemsRequestHelperFactory__sv_FACTORYNAME
def SpecialItemsRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = SpecialItemsRequestHelperFactory__clinit(j)
    j.SpecialItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
def SpecialItemsRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.SpecialItemsRequestHelperFactory__sinit != 0):
        return 0
    j.SpecialItemsRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.SpecialItemsRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.SpecialItemsRequestHelper")
    j.SpecialItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "SpecialItemsRequestHelperFactory")
    return 0
def SpecialItemsRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialItemsRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SpecialItemsRequestHelperFactory__initFields(j, this)
    return 0
def SpecialItemsRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = SpecialItemsRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory)
    _ = SpecialItemsRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpecialItemsRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, SpecialItemsRequestHelperFactory__uget_FACTORYNAME(j, this), SpecialItemsRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

