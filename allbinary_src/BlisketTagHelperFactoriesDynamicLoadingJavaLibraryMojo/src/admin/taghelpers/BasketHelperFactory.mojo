# jpackage admin.taghelpers
# jclass BasketHelperFactory extends Object implements TagHelperFactoryInterface
var BasketHelperFactory__sinit: Int64 = 0
var BasketHelperFactory__sv_CLASSNAME: Int64 = 0
def BasketHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = BasketHelperFactory__clinit(j)
    return j.BasketHelperFactory__sv_CLASSNAME
def BasketHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = BasketHelperFactory__clinit(j)
    j.BasketHelperFactory__sv_CLASSNAME = v
    return v
var BasketHelperFactory__sv_FACTORYNAME: Int64 = 0
def BasketHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = BasketHelperFactory__clinit(j)
    return j.BasketHelperFactory__sv_FACTORYNAME
def BasketHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = BasketHelperFactory__clinit(j)
    j.BasketHelperFactory__sv_FACTORYNAME = v
    return v
def BasketHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.BasketHelperFactory__sinit != 0):
        return 0
    j.BasketHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasketHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.BasketHelper")
    j.BasketHelperFactory__sv_FACTORYNAME = jr_str(j, "BasketHelperFactory")
    return 0
def BasketHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasketHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasketHelperFactory__initFields(j, this)
    return 0
def BasketHelperFactory__new_0(mut j: JS) -> Int64:
    _ = BasketHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasketHelperFactory, jsize_BasketHelperFactory)
    _ = BasketHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasketHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, BasketHelperFactory__uget_FACTORYNAME(j, this), BasketHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

