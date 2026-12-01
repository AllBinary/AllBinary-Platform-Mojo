# jpackage admin.taghelpers
# jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
var OrderHistoryRequestHelperFactory__sinit: Int64 = 0
var OrderHistoryRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def OrderHistoryRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = OrderHistoryRequestHelperFactory__clinit(j)
    return j.OrderHistoryRequestHelperFactory__sv_CLASSNAME
def OrderHistoryRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = OrderHistoryRequestHelperFactory__clinit(j)
    j.OrderHistoryRequestHelperFactory__sv_CLASSNAME = v
    return v
var OrderHistoryRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def OrderHistoryRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = OrderHistoryRequestHelperFactory__clinit(j)
    return j.OrderHistoryRequestHelperFactory__sv_FACTORYNAME
def OrderHistoryRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = OrderHistoryRequestHelperFactory__clinit(j)
    j.OrderHistoryRequestHelperFactory__sv_FACTORYNAME = v
    return v
def OrderHistoryRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.OrderHistoryRequestHelperFactory__sinit != 0):
        return 0
    j.OrderHistoryRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.OrderHistoryRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.OrderHistoryRequestHelper")
    j.OrderHistoryRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "OrderHistoryRequestHelperFactory")
    return 0
def OrderHistoryRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OrderHistoryRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryRequestHelperFactory__initFields(j, this)
    return 0
def OrderHistoryRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = OrderHistoryRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderHistoryRequestHelperFactory, jsize_OrderHistoryRequestHelperFactory)
    _ = OrderHistoryRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderHistoryRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, OrderHistoryRequestHelperFactory__uget_FACTORYNAME(j, this), OrderHistoryRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

