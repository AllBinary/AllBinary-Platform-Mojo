# jpackage org.allbinary.business.context.modules.storefront.statistics
# jclass StoreFrontStatisticsData extends Object
# jfield StoreFrontStatisticsData NAME
var StoreFrontStatisticsData__sinit: Int64 = 0
var StoreFrontStatisticsData__sv_instance: Int64 = 0
def StoreFrontStatisticsData__sget_instance(mut j: JS) -> Int64:
    _ = StoreFrontStatisticsData__clinit(j)
    return j.StoreFrontStatisticsData__sv_instance
def StoreFrontStatisticsData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFrontStatisticsData__clinit(j)
    j.StoreFrontStatisticsData__sv_instance = v
    return v
def StoreFrontStatisticsData__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontStatisticsData__sinit != 0):
        return 0
    j.StoreFrontStatisticsData__sinit = 1
    _ = Object__clinit(j)
    j.StoreFrontStatisticsData__sv_instance = StoreFrontStatisticsData__new_0(j)
    return 0
def StoreFrontStatisticsData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFrontStatisticsData__uset_NAME(j, this, jr_str(j, "STOREFRONT_STATISTICS_NAME"))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontStatisticsData__s_getInstance_0(mut j: JS) -> Int64:
    _ = StoreFrontStatisticsData__clinit(j)
    return StoreFrontStatisticsData__sget_instance(j)
def StoreFrontStatisticsData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontStatisticsData__initFields(j, this)
    return 0
def StoreFrontStatisticsData__new_0(mut j: JS) -> Int64:
    _ = StoreFrontStatisticsData__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontStatisticsData, jsize_StoreFrontStatisticsData)
    _ = StoreFrontStatisticsData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

