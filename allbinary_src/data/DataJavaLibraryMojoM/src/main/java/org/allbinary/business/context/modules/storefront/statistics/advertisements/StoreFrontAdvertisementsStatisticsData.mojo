# jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
# jclass StoreFrontAdvertisementsStatisticsData extends Object
# jfield StoreFrontAdvertisementsStatisticsData NAME
var StoreFrontAdvertisementsStatisticsData__sinit: Int64 = 0
var StoreFrontAdvertisementsStatisticsData__sv_instance: Int64 = 0
def StoreFrontAdvertisementsStatisticsData__sget_instance(mut j: JS) -> Int64:
    _ = StoreFrontAdvertisementsStatisticsData__clinit(j)
    return j.StoreFrontAdvertisementsStatisticsData__sv_instance
def StoreFrontAdvertisementsStatisticsData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFrontAdvertisementsStatisticsData__clinit(j)
    j.StoreFrontAdvertisementsStatisticsData__sv_instance = v
    return v
def StoreFrontAdvertisementsStatisticsData__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontAdvertisementsStatisticsData__sinit != 0):
        return 0
    j.StoreFrontAdvertisementsStatisticsData__sinit = 1
    _ = Object__clinit(j)
    j.StoreFrontAdvertisementsStatisticsData__sv_instance = StoreFrontAdvertisementsStatisticsData__new_0(j)
    return 0
def StoreFrontAdvertisementsStatisticsData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFrontAdvertisementsStatisticsData__uset_NAME(j, this, jr_str(j, "STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontAdvertisementsStatisticsData__s_getInstance_0(mut j: JS) -> Int64:
    _ = StoreFrontAdvertisementsStatisticsData__clinit(j)
    return StoreFrontAdvertisementsStatisticsData__sget_instance(j)
def StoreFrontAdvertisementsStatisticsData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontAdvertisementsStatisticsData__initFields(j, this)
    return 0
def StoreFrontAdvertisementsStatisticsData__new_0(mut j: JS) -> Int64:
    _ = StoreFrontAdvertisementsStatisticsData__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData)
    _ = StoreFrontAdvertisementsStatisticsData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

