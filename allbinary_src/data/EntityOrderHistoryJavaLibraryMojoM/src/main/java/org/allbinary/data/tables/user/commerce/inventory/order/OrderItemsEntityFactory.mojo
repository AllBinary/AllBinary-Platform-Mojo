# jpackage org.allbinary.data.tables.user.commerce.inventory.order
# jclass OrderItemsEntityFactory extends Object
var OrderItemsEntityFactory__sinit: Int64 = 0
def OrderItemsEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.OrderItemsEntityFactory__sinit != 0):
        return 0
    j.OrderItemsEntityFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def OrderItemsEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OrderItemsEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderItemsEntityFactory__initFields(j, this)
    return 0
def OrderItemsEntityFactory__new_0(mut j: JS) -> Int64:
    _ = OrderItemsEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderItemsEntityFactory, jsize_OrderItemsEntityFactory)
    _ = OrderItemsEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderItemsEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = OrderItemsEntityFactory__clinit(j)
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        return OrderItemsEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "OrderItemsEntityFactory"), jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

