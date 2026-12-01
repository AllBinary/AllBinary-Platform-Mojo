# jpackage admin.taghelpers
# jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var CustomItemsRequestHelperFactory__sinit: Int64 = 0
var CustomItemsRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def CustomItemsRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = CustomItemsRequestHelperFactory__clinit(j)
    return j.CustomItemsRequestHelperFactory__sv_CLASSNAME
def CustomItemsRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = CustomItemsRequestHelperFactory__clinit(j)
    j.CustomItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
var CustomItemsRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def CustomItemsRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = CustomItemsRequestHelperFactory__clinit(j)
    return j.CustomItemsRequestHelperFactory__sv_FACTORYNAME
def CustomItemsRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = CustomItemsRequestHelperFactory__clinit(j)
    j.CustomItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
def CustomItemsRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.CustomItemsRequestHelperFactory__sinit != 0):
        return 0
    j.CustomItemsRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.CustomItemsRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.CustomItemsRequestHelper")
    j.CustomItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "CustomItemsRequestHelperFactory")
    return 0
def CustomItemsRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomItemsRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomItemsRequestHelperFactory__initFields(j, this)
    return 0
def CustomItemsRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = CustomItemsRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory)
    _ = CustomItemsRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CustomItemsRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, CustomItemsRequestHelperFactory__uget_FACTORYNAME(j, this), CustomItemsRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

