# jpackage org.allbinary.business.context.modules.storefront.statistics
# jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
# jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
var RealTimeStoreFrontStatisticsView__sinit: Int64 = 0
def RealTimeStoreFrontStatisticsView__clinit(mut j: JS) -> Int64:
    if (j.RealTimeStoreFrontStatisticsView__sinit != 0):
        return 0
    j.RealTimeStoreFrontStatisticsView__sinit = 1
    _ = Object__clinit(j)
    return 0
def RealTimeStoreFrontStatisticsView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RealTimeStoreFrontStatisticsView__init_2(mut j: JS, var this: Int64, var p_storeFrontStatisticsInterface: Int64, var p_userRole: Int64) -> Int64:
    var l_storeFrontStatisticsInterface: Int64 = p_storeFrontStatisticsInterface
    var l_userRole: Int64 = p_userRole
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RealTimeStoreFrontStatisticsView__initFields(j, this)
    _ = RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(j, this, l_storeFrontStatisticsInterface)
    _ = RealTimeStoreFrontStatisticsView__uset_userRole(j, this, l_userRole)
    return 0
def RealTimeStoreFrontStatisticsView__new_2(mut j: JS, var p_storeFrontStatisticsInterface: Int64, var p_userRole: Int64) -> Int64:
    _ = RealTimeStoreFrontStatisticsView__clinit(j)
    var this: Int64 = jnew(j, jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView)
    _ = RealTimeStoreFrontStatisticsView__init_2(j, this, p_storeFrontStatisticsInterface, p_userRole)
    if (j.jexc != 0):
        return 0
    return this
def RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, jgetf_NAME(j, StoreFrontStatisticsData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_storeFrontAdvertisementsStatisticsInterface: Int64 = jm_getAdvertisements_0(j, RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_storeFrontAdvertisementsStatisticsDomNodeInterface: Int64 = StoreFrontAdvertisementsStatisticsView__new_1(j, l_storeFrontAdvertisementsStatisticsInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_storeFrontAdvertisementsStatisticsDomNodeInterface, l_document))
    if (j.jexc != 0):
        return 0
    var l_storeFrontInventoryStatisticsInterface: Int64 = jm_getInventory_0(j, RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_storeFrontInventoryStatisticsDomNodeInterface: Int64 = StoreFrontInventoryStatisticsView__new_1(j, l_storeFrontInventoryStatisticsInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_storeFrontInventoryStatisticsDomNodeInterface, l_document))
    if (j.jexc != 0):
        return 0
    var l_storeFrontOrdersHistoryStatisticsInterface: Int64 = jm_getOrders_0(j, RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_storeFrontOrdersHistoryStatisticsDomNodeInterface: Int64 = StoreFrontOrdersHistoryStatisticsView__new_1(j, l_storeFrontOrdersHistoryStatisticsInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_storeFrontOrdersHistoryStatisticsDomNodeInterface, l_document))
    if (j.jexc != 0):
        return 0
    if (RealTimeStoreFrontStatisticsView__uget_userRole(j, this) == jgetf_ADMINISTRATOR(j, UserRoleFactory__s_getInstance_0(j))):
        var l_storeFrontUsersStatisticsInterface: Int64 = jm_getUsers_0(j, RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(j, this))
        if (j.jexc != 0):
            return 0
        var l_storeFrontUsersStatisticsDomNodeInterface: Int64 = StoreFrontUsersStatisticsView__new_1(j, l_storeFrontUsersStatisticsInterface)
        if (j.jexc != 0):
            return 0
        _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_storeFrontUsersStatisticsDomNodeInterface, l_document))
        if (j.jexc != 0):
            return 0
    return l_node

