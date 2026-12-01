# jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
# jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
var StoreFrontOrdersHistoryStatisticsView__sinit: Int64 = 0
def StoreFrontOrdersHistoryStatisticsView__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontOrdersHistoryStatisticsView__sinit != 0):
        return 0
    j.StoreFrontOrdersHistoryStatisticsView__sinit = 1
    _ = Object__clinit(j)
    return 0
def StoreFrontOrdersHistoryStatisticsView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontOrdersHistoryStatisticsView__init_1(mut j: JS, var this: Int64, var p_storeFrontOrdersHistoryStatisticsInterface: Int64) -> Int64:
    var l_storeFrontOrdersHistoryStatisticsInterface: Int64 = p_storeFrontOrdersHistoryStatisticsInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontOrdersHistoryStatisticsView__initFields(j, this)
    _ = StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(j, this, l_storeFrontOrdersHistoryStatisticsInterface)
    return 0
def StoreFrontOrdersHistoryStatisticsView__new_1(mut j: JS, var p_storeFrontOrdersHistoryStatisticsInterface: Int64) -> Int64:
    _ = StoreFrontOrdersHistoryStatisticsView__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView)
    _ = StoreFrontOrdersHistoryStatisticsView__init_1(j, this, p_storeFrontOrdersHistoryStatisticsInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_hashMap: Int64 = jm_toHashMap_0(j, StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, jgetf_NAME(j, StoreFrontOrdersHistoryStatisticsData__s_getInstance_0(j)), l_hashMap)
    if (j.jexc != 0):
        return 0
    return l_node

