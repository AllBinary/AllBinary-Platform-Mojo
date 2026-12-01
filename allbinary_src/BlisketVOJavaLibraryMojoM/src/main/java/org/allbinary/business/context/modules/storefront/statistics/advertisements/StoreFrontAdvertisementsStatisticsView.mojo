# jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
# jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
var StoreFrontAdvertisementsStatisticsView__sinit: Int64 = 0
def StoreFrontAdvertisementsStatisticsView__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontAdvertisementsStatisticsView__sinit != 0):
        return 0
    j.StoreFrontAdvertisementsStatisticsView__sinit = 1
    _ = Object__clinit(j)
    return 0
def StoreFrontAdvertisementsStatisticsView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontAdvertisementsStatisticsView__init_1(mut j: JS, var this: Int64, var p_storeFrontAdvertisementsStatisticsInterface: Int64) -> Int64:
    var l_storeFrontAdvertisementsStatisticsInterface: Int64 = p_storeFrontAdvertisementsStatisticsInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontAdvertisementsStatisticsView__initFields(j, this)
    _ = StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(j, this, l_storeFrontAdvertisementsStatisticsInterface)
    return 0
def StoreFrontAdvertisementsStatisticsView__new_1(mut j: JS, var p_storeFrontAdvertisementsStatisticsInterface: Int64) -> Int64:
    _ = StoreFrontAdvertisementsStatisticsView__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView)
    _ = StoreFrontAdvertisementsStatisticsView__init_1(j, this, p_storeFrontAdvertisementsStatisticsInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_hashMap: Int64 = jm_toHashMap_0(j, StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, jgetf_NAME(j, StoreFrontAdvertisementsStatisticsData__s_getInstance_0(j)), l_hashMap)
    if (j.jexc != 0):
        return 0
    return l_node

