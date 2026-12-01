# jpackage org.allbinary.business.context.modules.storefront.statistics.users
# jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
var StoreFrontUsersStatisticsView__sinit: Int64 = 0
def StoreFrontUsersStatisticsView__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontUsersStatisticsView__sinit != 0):
        return 0
    j.StoreFrontUsersStatisticsView__sinit = 1
    _ = Object__clinit(j)
    return 0
def StoreFrontUsersStatisticsView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontUsersStatisticsView__init_1(mut j: JS, var this: Int64, var p_storeFrontUsersStatisticsInterface: Int64) -> Int64:
    var l_storeFrontUsersStatisticsInterface: Int64 = p_storeFrontUsersStatisticsInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontUsersStatisticsView__initFields(j, this)
    _ = StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(j, this, l_storeFrontUsersStatisticsInterface)
    return 0
def StoreFrontUsersStatisticsView__new_1(mut j: JS, var p_storeFrontUsersStatisticsInterface: Int64) -> Int64:
    _ = StoreFrontUsersStatisticsView__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView)
    _ = StoreFrontUsersStatisticsView__init_1(j, this, p_storeFrontUsersStatisticsInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontUsersStatisticsView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_hashMap: Int64 = jm_toHashMap_0(j, StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, jgetf_NAME(j, StoreFrontUsersStatisticsData__s_getInstance_0(j)), l_hashMap)
    if (j.jexc != 0):
        return 0
    return l_node

