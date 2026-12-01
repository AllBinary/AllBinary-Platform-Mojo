# jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
# jclass StoreFrontInventoryStatisticsData extends Object
# jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
var StoreFrontInventoryStatisticsData__sinit: Int64 = 0
var StoreFrontInventoryStatisticsData__sv_instance: Int64 = 0
def StoreFrontInventoryStatisticsData__sget_instance(mut j: JS) -> Int64:
    _ = StoreFrontInventoryStatisticsData__clinit(j)
    return j.StoreFrontInventoryStatisticsData__sv_instance
def StoreFrontInventoryStatisticsData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFrontInventoryStatisticsData__clinit(j)
    j.StoreFrontInventoryStatisticsData__sv_instance = v
    return v
def StoreFrontInventoryStatisticsData__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontInventoryStatisticsData__sinit != 0):
        return 0
    j.StoreFrontInventoryStatisticsData__sinit = 1
    _ = Object__clinit(j)
    j.StoreFrontInventoryStatisticsData__sv_instance = StoreFrontInventoryStatisticsData__new_0(j)
    return 0
def StoreFrontInventoryStatisticsData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFrontInventoryStatisticsData__uset_NAME(j, this, jr_str(j, "STOREFRONT_INVENTORY_STATISTICS_NAME"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(j, this, jr_str(j, "STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontInventoryStatisticsData__uset_TOTALVALUE(j, this, jr_str(j, "STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontInventoryStatisticsData__s_getInstance_0(mut j: JS) -> Int64:
    _ = StoreFrontInventoryStatisticsData__clinit(j)
    return StoreFrontInventoryStatisticsData__sget_instance(j)
def StoreFrontInventoryStatisticsData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontInventoryStatisticsData__initFields(j, this)
    return 0
def StoreFrontInventoryStatisticsData__new_0(mut j: JS) -> Int64:
    _ = StoreFrontInventoryStatisticsData__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData)
    _ = StoreFrontInventoryStatisticsData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

