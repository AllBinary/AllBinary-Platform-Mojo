# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderHistoryFactory extends Object
# jfield OrderHistoryFactory logUtil
var OrderHistoryFactory__sinit: Int64 = 0
def OrderHistoryFactory__clinit(mut j: JS) -> Int64:
    if (j.OrderHistoryFactory__sinit != 0):
        return 0
    j.OrderHistoryFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def OrderHistoryFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderHistoryFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OrderHistoryFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryFactory__initFields(j, this)
    return 0
def OrderHistoryFactory__new_0(mut j: JS) -> Int64:
    _ = OrderHistoryFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderHistoryFactory, jsize_OrderHistoryFactory)
    _ = OrderHistoryFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderHistoryFactory__s_getInstance_1__pS(mut j: JS, var p_id: Int64) -> Int64:
    _ = OrderHistoryFactory__clinit(j)
    var l_id: Int64 = p_id
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_orderHistoryEntityInterface: Int64 = OrderHistoryEntity__new_0(j)
        if (j.jexc != 0):
            break
        return jm_getOrder_1__hS(j, l_orderHistoryEntityInterface, l_id)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "OrderHistoryFactory"), jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

