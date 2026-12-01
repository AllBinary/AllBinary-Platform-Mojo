# jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
# jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
# jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
var StoreFrontOrdersHistoryStatistics__sinit: Int64 = 0
def StoreFrontOrdersHistoryStatistics__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontOrdersHistoryStatistics__sinit != 0):
        return 0
    j.StoreFrontOrdersHistoryStatistics__sinit = 1
    _ = Object__clinit(j)
    return 0
def StoreFrontOrdersHistoryStatistics__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontOrdersHistoryStatistics__init_1(mut j: JS, var this: Int64, var p_storeFrontInterface: Int64) -> Int64:
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontOrdersHistoryStatistics__initFields(j, this)
    _ = StoreFrontOrdersHistoryStatistics__uset_subTotalMoney(j, this, Money__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(j, this, Money__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontOrdersHistoryStatistics__uset_taxesMoney(j, this, Money__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontOrdersHistoryStatistics__uset_totalMoney(j, this, Money__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_orderHistoryEntityInterface: Int64 = OrderHistoryEntityFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_orderHistoryInterfaceVector: Int64 = jm_getStoreOrders_1__hO(j, l_orderHistoryEntityInterface, l_storeFrontInterface)
    if (j.jexc != 0):
        return 0
    var l_numberOfOrders: Int64 = 0
    var l_orderHistoryInterface: Int64 = 0
    var l_size: Int64 = jm_size_0(j, l_orderHistoryInterfaceVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71042: Bool = True
        while True:
            if (not jfirst_N71042):
                l_index = ji(j, (l_index + 1))
            jfirst_N71042 = False
            if (not (l_index < l_size)):
                break
            l_orderHistoryInterface = jm_get_1__hI(j, l_orderHistoryInterfaceVector, l_index)
            if (j.jexc != 0):
                break
            l_numberOfOrders = jladd(j, l_numberOfOrders, 1)
            _ = jm_add_1__hU(j, StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(j, this), jm_getSubTotal_0(j, l_orderHistoryInterface))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hU(j, StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(j, this), jm_getShippingCost_0(j, l_orderHistoryInterface))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hU(j, StoreFrontOrdersHistoryStatistics__uget_taxesMoney(j, this), jm_getTaxes_0(j, l_orderHistoryInterface))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hU(j, StoreFrontOrdersHistoryStatistics__uget_totalMoney(j, this), jm_getTotal_0(j, l_orderHistoryInterface))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(j, this, Long__new_1(j, l_numberOfOrders))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontOrdersHistoryStatistics__new_1(mut j: JS, var p_storeFrontInterface: Int64) -> Int64:
    _ = StoreFrontOrdersHistoryStatistics__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics)
    _ = StoreFrontOrdersHistoryStatistics__init_1(j, this, p_storeFrontInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(j, this)
def StoreFrontOrdersHistoryStatistics__m_getSubTotal_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(j, this)
def StoreFrontOrdersHistoryStatistics__m_getShippingCost_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(j, this)
def StoreFrontOrdersHistoryStatistics__m_getTaxes_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFrontOrdersHistoryStatistics__uget_taxesMoney(j, this)
def StoreFrontOrdersHistoryStatistics__m_getTotal_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFrontOrdersHistoryStatistics__uget_totalMoney(j, this)
def StoreFrontOrdersHistoryStatistics__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_storeFrontOrdersHistoryStatisticsData: Int64 = StoreFrontOrdersHistoryStatisticsData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_NUMBEROFORDERS(j, l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(j, jm_getNumberOfOrders_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_SUBTOTAL(j, l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(j, jm_getSubTotal_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_SHIPPINGCOST(j, l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(j, jm_getShippingCost_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_TAXES(j, l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(j, jm_getTaxes_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_TOTAL(j, l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(j, jm_getTotal_0(j, this)))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def StoreFrontOrdersHistoryStatistics__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreFrontOrdersHistoryStatistics__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return 0

