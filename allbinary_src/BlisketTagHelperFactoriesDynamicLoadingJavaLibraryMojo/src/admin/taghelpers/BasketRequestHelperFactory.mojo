# jpackage admin.taghelpers
# jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface
var BasketRequestHelperFactory__sinit: Int64 = 0
var BasketRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def BasketRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = BasketRequestHelperFactory__clinit(j)
    return j.BasketRequestHelperFactory__sv_CLASSNAME
def BasketRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = BasketRequestHelperFactory__clinit(j)
    j.BasketRequestHelperFactory__sv_CLASSNAME = v
    return v
var BasketRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def BasketRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = BasketRequestHelperFactory__clinit(j)
    return j.BasketRequestHelperFactory__sv_FACTORYNAME
def BasketRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = BasketRequestHelperFactory__clinit(j)
    j.BasketRequestHelperFactory__sv_FACTORYNAME = v
    return v
def BasketRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.BasketRequestHelperFactory__sinit != 0):
        return 0
    j.BasketRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasketRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.BasketRequestHelper")
    j.BasketRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "BasketRequestHelperFactory")
    return 0
def BasketRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasketRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasketRequestHelperFactory__initFields(j, this)
    return 0
def BasketRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = BasketRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasketRequestHelperFactory, jsize_BasketRequestHelperFactory)
    _ = BasketRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasketRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, BasketRequestHelperFactory__uget_FACTORYNAME(j, this), BasketRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

