# jpackage org.allbinary.business.context.modules.storefront.statistics
# jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
# jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
var RealTimeStoreFrontStatistics__sinit: Int64 = 0
def RealTimeStoreFrontStatistics__clinit(mut j: JS) -> Int64:
    if (j.RealTimeStoreFrontStatistics__sinit != 0):
        return 0
    j.RealTimeStoreFrontStatistics__sinit = 1
    _ = Object__clinit(j)
    return 0
def RealTimeStoreFrontStatistics__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RealTimeStoreFrontStatistics__init_1(mut j: JS, var this: Int64, var p_storeFrontInterface: Int64) -> Int64:
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RealTimeStoreFrontStatistics__initFields(j, this)
    _ = RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(j, this, StoreFrontAdvertisementsStatistics__new_1(j, l_storeFrontInterface))
    if (j.jexc != 0):
        return 0
    _ = RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(j, this, StoreFrontUsersStatistics__new_1(j, l_storeFrontInterface))
    if (j.jexc != 0):
        return 0
    _ = RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(j, this, StoreFrontInventoryStatistics__new_1(j, l_storeFrontInterface))
    if (j.jexc != 0):
        return 0
    _ = RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(j, this, StoreFrontOrdersHistoryStatistics__new_1(j, l_storeFrontInterface))
    if (j.jexc != 0):
        return 0
    return 0
def RealTimeStoreFrontStatistics__new_1(mut j: JS, var p_storeFrontInterface: Int64) -> Int64:
    _ = RealTimeStoreFrontStatistics__clinit(j)
    var this: Int64 = jnew(j, jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics)
    _ = RealTimeStoreFrontStatistics__init_1(j, this, p_storeFrontInterface)
    if (j.jexc != 0):
        return 0
    return this
def RealTimeStoreFrontStatistics__m_getAdvertisements_0(mut j: JS, var this: Int64) -> Int64:
    return RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(j, this)
def RealTimeStoreFrontStatistics__m_getUsers_0(mut j: JS, var this: Int64) -> Int64:
    return RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(j, this)
def RealTimeStoreFrontStatistics__m_getInventory_0(mut j: JS, var this: Int64) -> Int64:
    return RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(j, this)
def RealTimeStoreFrontStatistics__m_getOrders_0(mut j: JS, var this: Int64) -> Int64:
    return RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(j, this)

