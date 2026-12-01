# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderData extends Object
var OrderData__sinit: Int64 = 0
var OrderData__sv_ORDERS: Int64 = 0
def OrderData__sget_ORDERS(mut j: JS) -> Int64:
    _ = OrderData__clinit(j)
    return j.OrderData__sv_ORDERS
def OrderData__sset_ORDERS(mut j: JS, var v: Int64) -> Int64:
    _ = OrderData__clinit(j)
    j.OrderData__sv_ORDERS = v
    return v
var OrderData__sv_ORDER: Int64 = 0
def OrderData__sget_ORDER(mut j: JS) -> Int64:
    _ = OrderData__clinit(j)
    return j.OrderData__sv_ORDER
def OrderData__sset_ORDER(mut j: JS, var v: Int64) -> Int64:
    _ = OrderData__clinit(j)
    j.OrderData__sv_ORDER = v
    return v
var OrderData__sv_ID: Int64 = 0
def OrderData__sget_ID(mut j: JS) -> Int64:
    _ = OrderData__clinit(j)
    return j.OrderData__sv_ID
def OrderData__sset_ID(mut j: JS, var v: Int64) -> Int64:
    _ = OrderData__clinit(j)
    j.OrderData__sv_ID = v
    return v
var OrderData__sv_CUSTOMERCOMMENT: Int64 = 0
def OrderData__sget_CUSTOMERCOMMENT(mut j: JS) -> Int64:
    _ = OrderData__clinit(j)
    return j.OrderData__sv_CUSTOMERCOMMENT
def OrderData__sset_CUSTOMERCOMMENT(mut j: JS, var v: Int64) -> Int64:
    _ = OrderData__clinit(j)
    j.OrderData__sv_CUSTOMERCOMMENT = v
    return v
var OrderData__sv_CUSTOMERCANCELCOMMENT: Int64 = 0
def OrderData__sget_CUSTOMERCANCELCOMMENT(mut j: JS) -> Int64:
    _ = OrderData__clinit(j)
    return j.OrderData__sv_CUSTOMERCANCELCOMMENT
def OrderData__sset_CUSTOMERCANCELCOMMENT(mut j: JS, var v: Int64) -> Int64:
    _ = OrderData__clinit(j)
    j.OrderData__sv_CUSTOMERCANCELCOMMENT = v
    return v
var OrderData__sv_STORECOMMENT: Int64 = 0
def OrderData__sget_STORECOMMENT(mut j: JS) -> Int64:
    _ = OrderData__clinit(j)
    return j.OrderData__sv_STORECOMMENT
def OrderData__sset_STORECOMMENT(mut j: JS, var v: Int64) -> Int64:
    _ = OrderData__clinit(j)
    j.OrderData__sv_STORECOMMENT = v
    return v
var OrderData__sv_STORECANCELCOMMENT: Int64 = 0
def OrderData__sget_STORECANCELCOMMENT(mut j: JS) -> Int64:
    _ = OrderData__clinit(j)
    return j.OrderData__sv_STORECANCELCOMMENT
def OrderData__sset_STORECANCELCOMMENT(mut j: JS, var v: Int64) -> Int64:
    _ = OrderData__clinit(j)
    j.OrderData__sv_STORECANCELCOMMENT = v
    return v
def OrderData__clinit(mut j: JS) -> Int64:
    if (j.OrderData__sinit != 0):
        return 0
    j.OrderData__sinit = 1
    _ = Object__clinit(j)
    j.OrderData__sv_ORDERS = jr_str(j, "ORDERS")
    j.OrderData__sv_ORDER = jr_str(j, "ORDER")
    j.OrderData__sv_ID = jr_str(j, "ORDER_ID")
    j.OrderData__sv_CUSTOMERCOMMENT = jr_str(j, "ORDER_CUSTOMER_COMMENT")
    j.OrderData__sv_CUSTOMERCANCELCOMMENT = jr_str(j, "ORDER_CUSTOMER_CANCEL_COMMENT")
    j.OrderData__sv_STORECOMMENT = jr_str(j, "ORDER_STORE_COMMENT")
    j.OrderData__sv_STORECANCELCOMMENT = jr_str(j, "ORDER_STORE_CANCEL_COMMENT")
    return 0
def OrderData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OrderData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OrderData__initFields(j, this)
def OrderData__new_0(mut j: JS) -> Int64:
    _ = OrderData__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderData, jsize_OrderData)
    _ = OrderData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

