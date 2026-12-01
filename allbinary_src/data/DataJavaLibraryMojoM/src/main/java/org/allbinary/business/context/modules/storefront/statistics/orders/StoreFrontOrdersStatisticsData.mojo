# jpackage org.allbinary.business.context.modules.storefront.statistics.orders
# jclass StoreFrontOrdersStatisticsData extends Object
# jfield StoreFrontOrdersStatisticsData NAME
var StoreFrontOrdersStatisticsData__sinit: Int64 = 0
var StoreFrontOrdersStatisticsData__sv_instance: Int64 = 0
def StoreFrontOrdersStatisticsData__sget_instance(mut j: JS) -> Int64:
    _ = StoreFrontOrdersStatisticsData__clinit(j)
    return j.StoreFrontOrdersStatisticsData__sv_instance
def StoreFrontOrdersStatisticsData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFrontOrdersStatisticsData__clinit(j)
    j.StoreFrontOrdersStatisticsData__sv_instance = v
    return v
def StoreFrontOrdersStatisticsData__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontOrdersStatisticsData__sinit != 0):
        return 0
    j.StoreFrontOrdersStatisticsData__sinit = 1
    _ = Object__clinit(j)
    j.StoreFrontOrdersStatisticsData__sv_instance = StoreFrontOrdersStatisticsData__new_0(j)
    return 0
def StoreFrontOrdersStatisticsData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFrontOrdersStatisticsData__uset_NAME(j, this, jr_str(j, "STOREFRONT_ORDERS_STATISTICS_NAME"))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontOrdersStatisticsData__s_getInstance_0(mut j: JS) -> Int64:
    _ = StoreFrontOrdersStatisticsData__clinit(j)
    return StoreFrontOrdersStatisticsData__sget_instance(j)
def StoreFrontOrdersStatisticsData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontOrdersStatisticsData__initFields(j, this)
    return 0
def StoreFrontOrdersStatisticsData__new_0(mut j: JS) -> Int64:
    _ = StoreFrontOrdersStatisticsData__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData)
    _ = StoreFrontOrdersStatisticsData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

