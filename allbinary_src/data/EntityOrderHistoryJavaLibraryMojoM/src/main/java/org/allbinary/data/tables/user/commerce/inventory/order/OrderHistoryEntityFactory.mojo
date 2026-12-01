# jpackage org.allbinary.data.tables.user.commerce.inventory.order
# jclass OrderHistoryEntityFactory extends Object
var OrderHistoryEntityFactory__sinit: Int64 = 0
def OrderHistoryEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.OrderHistoryEntityFactory__sinit != 0):
        return 0
    j.OrderHistoryEntityFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def OrderHistoryEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OrderHistoryEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderHistoryEntityFactory__initFields(j, this)
    return 0
def OrderHistoryEntityFactory__new_0(mut j: JS) -> Int64:
    _ = OrderHistoryEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderHistoryEntityFactory, jsize_OrderHistoryEntityFactory)
    _ = OrderHistoryEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderHistoryEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = OrderHistoryEntityFactory__clinit(j)
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        return OrderHistoryEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "OrderHistoryEntityFactory"), jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

