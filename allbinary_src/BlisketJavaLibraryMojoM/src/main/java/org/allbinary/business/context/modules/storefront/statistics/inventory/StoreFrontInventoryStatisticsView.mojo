# jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
# jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
var StoreFrontInventoryStatisticsView__sinit: Int64 = 0
def StoreFrontInventoryStatisticsView__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontInventoryStatisticsView__sinit != 0):
        return 0
    j.StoreFrontInventoryStatisticsView__sinit = 1
    _ = Object__clinit(j)
    return 0
def StoreFrontInventoryStatisticsView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontInventoryStatisticsView__init_1(mut j: JS, var this: Int64, var p_storeFrontInventoryStatisticsInterface: Int64) -> Int64:
    var l_storeFrontInventoryStatisticsInterface: Int64 = p_storeFrontInventoryStatisticsInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontInventoryStatisticsView__initFields(j, this)
    _ = StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(j, this, l_storeFrontInventoryStatisticsInterface)
    return 0
def StoreFrontInventoryStatisticsView__new_1(mut j: JS, var p_storeFrontInventoryStatisticsInterface: Int64) -> Int64:
    _ = StoreFrontInventoryStatisticsView__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView)
    _ = StoreFrontInventoryStatisticsView__init_1(j, this, p_storeFrontInventoryStatisticsInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_hashMap: Int64 = jm_toHashMap_0(j, StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, jgetf_NAME(j, StoreFrontInventoryStatisticsData__s_getInstance_0(j)), l_hashMap)
    if (j.jexc != 0):
        return 0
    return l_node

