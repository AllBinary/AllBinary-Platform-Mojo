# jpackage admin.taghelpers
# jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var OrderItemsRequestHelperFactory__sinit: Int64 = 0
var OrderItemsRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def OrderItemsRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = OrderItemsRequestHelperFactory__clinit(j)
    return j.OrderItemsRequestHelperFactory__sv_CLASSNAME
def OrderItemsRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = OrderItemsRequestHelperFactory__clinit(j)
    j.OrderItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
var OrderItemsRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def OrderItemsRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = OrderItemsRequestHelperFactory__clinit(j)
    return j.OrderItemsRequestHelperFactory__sv_FACTORYNAME
def OrderItemsRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = OrderItemsRequestHelperFactory__clinit(j)
    j.OrderItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
def OrderItemsRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.OrderItemsRequestHelperFactory__sinit != 0):
        return 0
    j.OrderItemsRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.OrderItemsRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.OrderItemsRequestHelper")
    j.OrderItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "OrderItemsRequestHelperFactory")
    return 0
def OrderItemsRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OrderItemsRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderItemsRequestHelperFactory__initFields(j, this)
    return 0
def OrderItemsRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = OrderItemsRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory)
    _ = OrderItemsRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderItemsRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, OrderItemsRequestHelperFactory__uget_FACTORYNAME(j, this), OrderItemsRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

