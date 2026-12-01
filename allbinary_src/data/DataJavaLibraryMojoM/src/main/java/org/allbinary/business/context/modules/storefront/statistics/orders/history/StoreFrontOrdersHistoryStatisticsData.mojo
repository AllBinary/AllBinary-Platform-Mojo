# jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
# jclass StoreFrontOrdersHistoryStatisticsData extends Object
# jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
var StoreFrontOrdersHistoryStatisticsData__sinit: Int64 = 0
var StoreFrontOrdersHistoryStatisticsData__sv_instance: Int64 = 0
def StoreFrontOrdersHistoryStatisticsData__sget_instance(mut j: JS) -> Int64:
    _ = StoreFrontOrdersHistoryStatisticsData__clinit(j)
    return j.StoreFrontOrdersHistoryStatisticsData__sv_instance
def StoreFrontOrdersHistoryStatisticsData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFrontOrdersHistoryStatisticsData__clinit(j)
    j.StoreFrontOrdersHistoryStatisticsData__sv_instance = v
    return v
def StoreFrontOrdersHistoryStatisticsData__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontOrdersHistoryStatisticsData__sinit != 0):
        return 0
    j.StoreFrontOrdersHistoryStatisticsData__sinit = 1
    _ = Object__clinit(j)
    j.StoreFrontOrdersHistoryStatisticsData__sv_instance = StoreFrontOrdersHistoryStatisticsData__new_0(j)
    return 0
def StoreFrontOrdersHistoryStatisticsData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFrontOrdersHistoryStatisticsData__uset_NAME(j, this, jr_str(j, "STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(j, this, jr_str(j, "STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(j, this, jr_str(j, "STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(j, this, jr_str(j, "STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontOrdersHistoryStatisticsData__uset_TAXES(j, this, jr_str(j, "STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontOrdersHistoryStatisticsData__uset_TOTAL(j, this, jr_str(j, "STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontOrdersHistoryStatisticsData__s_getInstance_0(mut j: JS) -> Int64:
    _ = StoreFrontOrdersHistoryStatisticsData__clinit(j)
    return StoreFrontOrdersHistoryStatisticsData__sget_instance(j)
def StoreFrontOrdersHistoryStatisticsData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontOrdersHistoryStatisticsData__initFields(j, this)
    return 0
def StoreFrontOrdersHistoryStatisticsData__new_0(mut j: JS) -> Int64:
    _ = StoreFrontOrdersHistoryStatisticsData__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData)
    _ = StoreFrontOrdersHistoryStatisticsData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

