# jpackage admin.taghelpers
# jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
var OrderItemsHelperFactory__sinit: Int64 = 0
var OrderItemsHelperFactory__sv_CLASSNAME: Int64 = 0
def OrderItemsHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = OrderItemsHelperFactory__clinit(j)
    return j.OrderItemsHelperFactory__sv_CLASSNAME
def OrderItemsHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = OrderItemsHelperFactory__clinit(j)
    j.OrderItemsHelperFactory__sv_CLASSNAME = v
    return v
var OrderItemsHelperFactory__sv_FACTORYNAME: Int64 = 0
def OrderItemsHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = OrderItemsHelperFactory__clinit(j)
    return j.OrderItemsHelperFactory__sv_FACTORYNAME
def OrderItemsHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = OrderItemsHelperFactory__clinit(j)
    j.OrderItemsHelperFactory__sv_FACTORYNAME = v
    return v
def OrderItemsHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.OrderItemsHelperFactory__sinit != 0):
        return 0
    j.OrderItemsHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.OrderItemsHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.OrderItemsHelper")
    j.OrderItemsHelperFactory__sv_FACTORYNAME = jr_str(j, "OrderItemsHelperFactory")
    return 0
def OrderItemsHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OrderItemsHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderItemsHelperFactory__initFields(j, this)
    return 0
def OrderItemsHelperFactory__new_0(mut j: JS) -> Int64:
    _ = OrderItemsHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderItemsHelperFactory, jsize_OrderItemsHelperFactory)
    _ = OrderItemsHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderItemsHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, OrderItemsHelperFactory__uget_FACTORYNAME(j, this), OrderItemsHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

