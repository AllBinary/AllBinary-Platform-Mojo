# jpackage admin.taghelpers
# jclass OrderHistoryHelperFactory extends Object implements TagHelperFactoryInterface
var OrderHistoryHelperFactory__sinit: Int64 = 0
var OrderHistoryHelperFactory__sv_CLASSNAME: Int64 = 0
def OrderHistoryHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = OrderHistoryHelperFactory__clinit(j)
    return j.OrderHistoryHelperFactory__sv_CLASSNAME
def OrderHistoryHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = OrderHistoryHelperFactory__clinit(j)
    j.OrderHistoryHelperFactory__sv_CLASSNAME = v
    return v
var OrderHistoryHelperFactory__sv_FACTORYNAME: Int64 = 0
def OrderHistoryHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = OrderHistoryHelperFactory__clinit(j)
    return j.OrderHistoryHelperFactory__sv_FACTORYNAME
def OrderHistoryHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = OrderHistoryHelperFactory__clinit(j)
    j.OrderHistoryHelperFactory__sv_FACTORYNAME = v
    return v
def OrderHistoryHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.OrderHistoryHelperFactory__sinit != 0):
        return 0
    j.OrderHistoryHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.OrderHistoryHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.OrderHistoryHelper")
    j.OrderHistoryHelperFactory__sv_FACTORYNAME = jr_str(j, "OrderHistoryHelperFactory")
    return 0
def OrderHistoryHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OrderHistoryHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryHelperFactory__initFields(j, this)
    return 0
def OrderHistoryHelperFactory__new_0(mut j: JS) -> Int64:
    _ = OrderHistoryHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory)
    _ = OrderHistoryHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderHistoryHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, OrderHistoryHelperFactory__uget_FACTORYNAME(j, this), OrderHistoryHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

