# jpackage admin.taghelpers
# jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var BasicGroupItemsRequestHelperFactory__sinit: Int64 = 0
var BasicGroupItemsRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def BasicGroupItemsRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = BasicGroupItemsRequestHelperFactory__clinit(j)
    return j.BasicGroupItemsRequestHelperFactory__sv_CLASSNAME
def BasicGroupItemsRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGroupItemsRequestHelperFactory__clinit(j)
    j.BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
var BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = BasicGroupItemsRequestHelperFactory__clinit(j)
    return j.BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME
def BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGroupItemsRequestHelperFactory__clinit(j)
    j.BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
def BasicGroupItemsRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicGroupItemsRequestHelperFactory__sinit != 0):
        return 0
    j.BasicGroupItemsRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.BasicGroupItemsRequestHelper")
    j.BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "BasicGroupItemsRequestHelperFactory")
    return 0
def BasicGroupItemsRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicGroupItemsRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicGroupItemsRequestHelperFactory__initFields(j, this)
    return 0
def BasicGroupItemsRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = BasicGroupItemsRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory)
    _ = BasicGroupItemsRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME(j, this), BasicGroupItemsRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

