# jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
# jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
# jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
var StoreFrontInventoryStatistics__sinit: Int64 = 0
def StoreFrontInventoryStatistics__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontInventoryStatistics__sinit != 0):
        return 0
    j.StoreFrontInventoryStatistics__sinit = 1
    _ = Object__clinit(j)
    return 0
def StoreFrontInventoryStatistics__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontInventoryStatistics__init_1(mut j: JS, var this: Int64, var p_storeFrontInterface: Int64) -> Int64:
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontInventoryStatistics__initFields(j, this)
    _ = StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(j, this, Money__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_inventoryEntityInterface: Int64 = jm_getInventoryEntityInstance_0(j, InventoryEntityFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_itemVector: Int64 = jm_getItems_1__hO(j, l_inventoryEntityInterface, l_storeFrontInterface)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_itemVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69906: Bool = True
        while True:
            if (not jfirst_N69906):
                l_index = ji(j, (l_index + 1))
            jfirst_N69906 = False
            if (not (l_index < l_size)):
                break
            var l_itemInterface: Int64 = jm_get_1__hI(j, l_itemVector, l_index)
            if (j.jexc != 0):
                break
            var l_numberInStock: Int64 = jm_intValue_0(j, Integer__s_valueOf_1__hU(j, jm_getNumber_0(j, l_itemInterface)))
            if (j.jexc != 0):
                break
            _ = StoreFrontInventoryStatistics__uset_totalNumberOfItems(j, this, jladd(j, StoreFrontInventoryStatistics__uget_totalNumberOfItems(j, this), l_numberInStock))
            var l_itemPriceMoney: Int64 = jm_getPrice_0(j, l_itemInterface)
            if (j.jexc != 0):
                break
            _ = jm_multiply_1__hI(j, l_itemPriceMoney, l_numberInStock)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(j, this), jm_toString_0(j, l_itemPriceMoney))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontInventoryStatistics__new_1(mut j: JS, var p_storeFrontInterface: Int64) -> Int64:
    _ = StoreFrontInventoryStatistics__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics)
    _ = StoreFrontInventoryStatistics__init_1(j, this, p_storeFrontInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontInventoryStatistics__m_getNumber_0(mut j: JS, var this: Int64) -> Int64:
    return Long__new_1(j, StoreFrontInventoryStatistics__uget_totalNumberOfItems(j, this))
def StoreFrontInventoryStatistics__m_getTotal_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(j, this)
def StoreFrontInventoryStatistics__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_NUMBEROFITEMS(j, StoreFrontInventoryStatisticsData__s_getInstance_0(j)), jm_toString_0(j, jm_getNumber_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_TOTALVALUE(j, StoreFrontInventoryStatisticsData__s_getInstance_0(j)), jm_toString_0(j, jm_getTotal_0(j, this)))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def StoreFrontInventoryStatistics__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontInventoryStatistics__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return 0

