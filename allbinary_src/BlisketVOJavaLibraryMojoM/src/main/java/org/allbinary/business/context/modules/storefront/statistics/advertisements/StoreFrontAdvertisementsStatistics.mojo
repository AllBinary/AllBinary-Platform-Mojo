# jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
# jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
var StoreFrontAdvertisementsStatistics__sinit: Int64 = 0
def StoreFrontAdvertisementsStatistics__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontAdvertisementsStatistics__sinit != 0):
        return 0
    j.StoreFrontAdvertisementsStatistics__sinit = 1
    _ = Object__clinit(j)
    return 0
def StoreFrontAdvertisementsStatistics__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontAdvertisementsStatistics__init_1(mut j: JS, var this: Int64, var p_storeFrontInterface: Int64) -> Int64:
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontAdvertisementsStatistics__initFields(j, this)
    return 0
def StoreFrontAdvertisementsStatistics__new_1(mut j: JS, var p_storeFrontInterface: Int64) -> Int64:
    _ = StoreFrontAdvertisementsStatistics__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics)
    _ = StoreFrontAdvertisementsStatistics__init_1(j, this, p_storeFrontInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontAdvertisementsStatistics__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def StoreFrontAdvertisementsStatistics__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontAdvertisementsStatistics__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return 0

