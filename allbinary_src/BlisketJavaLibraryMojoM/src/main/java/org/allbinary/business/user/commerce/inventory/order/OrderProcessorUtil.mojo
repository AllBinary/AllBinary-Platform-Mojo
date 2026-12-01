# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderProcessorUtil extends Object
# jfield OrderProcessorUtil ORDER_PROCESSED
var OrderProcessorUtil__sinit: Int64 = 0
var OrderProcessorUtil__sv_instance: Int64 = 0
def OrderProcessorUtil__sget_instance(mut j: JS) -> Int64:
    _ = OrderProcessorUtil__clinit(j)
    return j.OrderProcessorUtil__sv_instance
def OrderProcessorUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OrderProcessorUtil__clinit(j)
    j.OrderProcessorUtil__sv_instance = v
    return v
def OrderProcessorUtil__clinit(mut j: JS) -> Int64:
    if (j.OrderProcessorUtil__sinit != 0):
        return 0
    j.OrderProcessorUtil__sinit = 1
    _ = Object__clinit(j)
    j.OrderProcessorUtil__sv_instance = OrderProcessorUtil__new_0(j)
    return 0
def OrderProcessorUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderProcessorUtil__uset_ORDER_PROCESSED(j, this, jr_str(j, "Order Processed"))
    if (j.jexc != 0):
        return 0
    return 0
def OrderProcessorUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OrderProcessorUtil__initFields(j, this)
def OrderProcessorUtil__new_0(mut j: JS) -> Int64:
    _ = OrderProcessorUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderProcessorUtil, jsize_OrderProcessorUtil)
    _ = OrderProcessorUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderProcessorUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = OrderProcessorUtil__clinit(j)
    return OrderProcessorUtil__sget_instance(j)
def OrderProcessorUtil__m_process_2__pSO(mut j: JS, var this: Int64, var p_userName: Int64, var p_order: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_order: Int64 = p_order
    var l_orderItems: Int64 = OrderItemsEntity__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_orderHistory: Int64 = OrderHistoryEntity__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setId_1__hS(j, l_order, jm_getNext_0(j, OrderIdGenerator__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_insert_2(j, l_orderItems, l_userName, jr_strOf(j, l_order))
    if (j.jexc != 0):
        return 0
    _ = jm_insert_2(j, l_orderHistory, l_userName, jr_strOf(j, l_order))
    if (j.jexc != 0):
        return 0
    return OrderProcessorUtil__uget_ORDER_PROCESSED(j, this)

