# jpackage admin.taghelpers
# jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var BasicOptionItemsRequestHelperFactory__sinit: Int64 = 0
var BasicOptionItemsRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def BasicOptionItemsRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = BasicOptionItemsRequestHelperFactory__clinit(j)
    return j.BasicOptionItemsRequestHelperFactory__sv_CLASSNAME
def BasicOptionItemsRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = BasicOptionItemsRequestHelperFactory__clinit(j)
    j.BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
var BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = BasicOptionItemsRequestHelperFactory__clinit(j)
    return j.BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME
def BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = BasicOptionItemsRequestHelperFactory__clinit(j)
    j.BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
def BasicOptionItemsRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicOptionItemsRequestHelperFactory__sinit != 0):
        return 0
    j.BasicOptionItemsRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.BasicOptionItemsRequestHelper")
    j.BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "BasicOptionItemsRequestHelperFactory")
    return 0
def BasicOptionItemsRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicOptionItemsRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicOptionItemsRequestHelperFactory__initFields(j, this)
    return 0
def BasicOptionItemsRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = BasicOptionItemsRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory)
    _ = BasicOptionItemsRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, BasicOptionItemsRequestHelperFactory__uget_FACTORYNAME(j, this), BasicOptionItemsRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

