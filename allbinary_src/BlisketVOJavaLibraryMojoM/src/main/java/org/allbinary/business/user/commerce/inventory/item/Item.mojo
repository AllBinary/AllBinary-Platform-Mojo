# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass Item extends BasicItem implements OrderItemInterface
# jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
var Item__sinit: Int64 = 0
def Item__clinit(mut j: JS) -> Int64:
    if (j.Item__sinit != 0):
        return 0
    j.Item__sinit = 1
    _ = BasicItem__clinit(j)
    return 0
def Item__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Item__init_1(mut j: JS, var this: Int64, var p_itemHashMap: Int64) -> Int64:
    var l_itemHashMap: Int64 = p_itemHashMap
    _ = BasicItem__init_1(j, this, l_itemHashMap)
    if (j.jexc != 0):
        return 0
    _ = Item__initFields(j, this)
    _ = jm_setData_1__hO(j, this, l_itemHashMap)
    if (j.jexc != 0):
        return 0
    return 0
def Item__new_1(mut j: JS, var p_itemHashMap: Int64) -> Int64:
    _ = Item__clinit(j)
    var this: Int64 = jnew(j, jcid_Item, jsize_Item)
    _ = Item__init_1(j, this, p_itemHashMap)
    if (j.jexc != 0):
        return 0
    return this
def Item__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicItem__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Item__initFields(j, this)
    var l_EMPTY: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Item__uset_group(j, this, l_EMPTY)
    _ = Item__uset_tax(j, this, l_EMPTY)
    _ = Item__uset_shippingType(j, this, l_EMPTY)
    _ = Item__uset_shippingCost(j, this, l_EMPTY)
    _ = Item__uset_shippingAddress(j, this, StreetAddress__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Item__new_0(mut j: JS) -> Int64:
    _ = Item__clinit(j)
    var this: Int64 = jnew(j, jcid_Item, jsize_Item)
    _ = Item__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Item__m_setData_1__pO(mut j: JS, var this: Int64, var p_itemHashMap: Int64) -> Int64:
    var l_itemHashMap: Int64 = p_itemHashMap
    _ = Item__uset_group(j, this, jm_get_1__hS(j, l_itemHashMap, ShippingMethodData__sget_GROUP(j)))
    if (j.jexc != 0):
        return 0
    _ = Item__uset_tax(j, this, jm_get_1__hS(j, l_itemHashMap, OrderHistoryData__sget_TAX(j)))
    if (j.jexc != 0):
        return 0
    _ = Item__uset_shippingType(j, this, jm_get_1__hS(j, l_itemHashMap, ShippingMethodData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    _ = Item__uset_shippingCost(j, this, jm_get_1__hS(j, l_itemHashMap, ShippingMethodData__sget_COST(j)))
    if (j.jexc != 0):
        return 0
    _ = Item__uset_shippedDate(j, this, jm_get_1__hS(j, l_itemHashMap, OrderHistoryData__sget_SHIPPEDDATE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_itemHashMap, StreetAddressData__sget_NAME(j), jm_get_1__hS(j, l_itemHashMap, ShippingAddressData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_itemHashMap, StreetAddressData__sget_STREET(j), jm_get_1__hS(j, l_itemHashMap, ShippingAddressData__sget_STREET(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_itemHashMap, StreetAddressData__sget_CITY(j), jm_get_1__hS(j, l_itemHashMap, ShippingAddressData__sget_CITY(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_itemHashMap, StreetAddressData__sget_STATE(j), jm_get_1__hS(j, l_itemHashMap, ShippingAddressData__sget_STATE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_itemHashMap, StreetAddressData__sget_CODE(j), jm_get_1__hS(j, l_itemHashMap, ShippingAddressData__sget_CODE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_itemHashMap, StreetAddressData__sget_COUNTRY(j), jm_get_1__hS(j, l_itemHashMap, ShippingAddressData__sget_COUNTRY(j)))
    if (j.jexc != 0):
        return 0
    _ = Item__uset_shippingAddress(j, this, StreetAddress__new_1(j, l_itemHashMap))
    if (j.jexc != 0):
        return 0
    return 0
def Item__m_setGroup_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Item__uset_group(j, this, l_value)
    return 0
def Item__m_setTax_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Item__uset_tax(j, this, l_value)
    return 0
def Item__m_setShippingType_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Item__uset_shippingType(j, this, l_value)
    return 0
def Item__m_setShippingCost_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Item__uset_shippingCost(j, this, l_value)
    return 0
def Item__m_setShippingAddress_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Item__uset_shippingAddress(j, this, l_value)
    return 0
def Item__m_setSpecial_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Item__uset_special(j, this, l_value)
    return 0
def Item__m_getGroup_0(mut j: JS, var this: Int64) -> Int64:
    return Item__uget_group(j, this)
def Item__m_getTax_0(mut j: JS, var this: Int64) -> Int64:
    return Item__uget_tax(j, this)
def Item__m_getShippingType_0(mut j: JS, var this: Int64) -> Int64:
    return Item__uget_shippingType(j, this)
def Item__m_getShippingCost_0(mut j: JS, var this: Int64) -> Int64:
    return Item__uget_shippingCost(j, this)
def Item__m_getShippingAddress_0(mut j: JS, var this: Int64) -> Int64:
    return Item__uget_shippingAddress(j, this)
def Item__m_getSpecial_0(mut j: JS, var this: Int64) -> Int64:
    return Item__uget_special(j, this)
def Item__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = BasicItem__m_toHashMap_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, ShippingMethodData__sget_GROUP(j), Item__uget_group(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderHistoryData__sget_TAX(j), Item__uget_tax(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, ShippingMethodData__sget_NAME(j), Item__uget_shippingType(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, ShippingMethodData__sget_COST(j), Item__uget_shippingCost(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(j), Item__uget_shippedDate(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_SPECIAL(j, EntryData__s_getInstance_0(j)), Item__uget_special(j, this))
    if (j.jexc != 0):
        return 0
    return l_hashMap

