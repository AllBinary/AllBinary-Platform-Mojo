# jpackage org.allbinary.business.user.commerce.inventory.basket
# jclass Basket extends Object implements BasketInterface Serializable
# jfield Basket items
var Basket__sinit: Int64 = 0
def Basket__clinit(mut j: JS) -> Int64:
    if (j.Basket__sinit != 0):
        return 0
    j.Basket__sinit = 1
    _ = Object__clinit(j)
    return 0
def Basket__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Basket__uset_items(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def Basket__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Basket__initFields(j, this)
    return 0
def Basket__new_0(mut j: JS) -> Int64:
    _ = Basket__clinit(j)
    var this: Int64 = jnew(j, jcid_Basket, jsize_Basket)
    _ = Basket__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Basket__m_addItem_2__pSS(mut j: JS, var this: Int64, var p_id: Int64, var p_num: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_num: Int64 = p_num
    if jt(j, jm_containsKey_1__hS(j, Basket__uget_items(j, this), l_id)):
        var l_oldNumStr: Int64 = jr_newString1(j, jm_get_1__hS(j, Basket__uget_items(j, this), l_id))
        if (j.jexc != 0):
            return 0
        var l_oldNumInt: Int64 = Integer__s_valueOfString_1(j, l_oldNumStr)
        if (j.jexc != 0):
            return 0
        var l_numInt: Int64 = Integer__s_valueOfString_1(j, l_num)
        if (j.jexc != 0):
            return 0
        var l_newNumInt: Int64 = Integer__new_1(j, ji(j, (jm_intValue_0(j, l_oldNumInt) + jm_intValue_0(j, l_numInt))))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSS(j, Basket__uget_items(j, this), l_id, jm_toString_0(j, l_newNumInt))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_put_2__hSS(j, Basket__uget_items(j, this), l_id, l_num)
        if (j.jexc != 0):
            return 0
    return 0
def Basket__m_removeItem_1__pS(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    _ = jm_remove_1__hS(j, Basket__uget_items(j, this), l_id)
    if (j.jexc != 0):
        return 0
    return 0
def Basket__m_adjustItem_2__pSS(mut j: JS, var this: Int64, var p_id: Int64, var p_num: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_num: Int64 = p_num
    if (jm_intValue_0(j, Integer__s_valueOfString_1(j, l_num)) > 0):
        _ = jm_put_2__hSS(j, Basket__uget_items(j, this), l_id, l_num)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_remove_1__hS(j, Basket__uget_items(j, this), l_id)
        if (j.jexc != 0):
            return 0
    return 0
def Basket__m_getTotalWeight_0(mut j: JS, var this: Int64) -> Int64:
    var l_itemsAndNumberInBasket: Int64 = jm_getItems_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_totalWeight: Int64 = Money__new_0(j)
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, l_itemsAndNumberInBasket) > 0):
        var l_items: Int64 = jm_keySet_0(j, l_itemsAndNumberInBasket)
        if (j.jexc != 0):
            return 0
        var l_product: Int64 = 0
        var l_weightFloat: Int64 = 0
        var l_itemArray: Int64 = jm_toArray_0(j, l_items)
        if (j.jexc != 0):
            return 0
        var l_size: Int64 = jr_alen(j, l_itemArray)
        if True:
            var l_index: Int64 = 0
            var jfirst_N73207: Bool = True
            while True:
                if (not jfirst_N73207):
                    l_index = ji(j, (l_index + 1))
                jfirst_N73207 = False
                if (not (l_index < l_size)):
                    break
                l_product = jr_newString1(j, jr_aget(j, l_itemArray, l_index))
                if (j.jexc != 0):
                    break
                l_weightFloat = Float__new_1(j, jm_getWeight_1__hS(j, InventoryEntity__new_0(j), l_product))
                if (j.jexc != 0):
                    break
                l_weightFloat = Float__new_1(j, jd2f(j, jd(j, (jf(j, jm_floatValue_0(j, Basket__u_getNumberOf_1__hS(j, this, l_product))) * jf(j, jm_floatValue_0(j, l_weightFloat))))))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_totalWeight, jm_toString_0(j, l_weightFloat))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    return jm_toString_0(j, l_totalWeight)
def Basket__m_getNumberOfItems_0(mut j: JS, var this: Int64) -> Int64:
    return Integer__new_1(j, jm_size_0(j, Basket__uget_items(j, this)))
def Basket__m_getIds_0(mut j: JS, var this: Int64) -> Int64:
    var l_set: Int64 = jm_keySet_0(j, Basket__uget_items(j, this))
    if (j.jexc != 0):
        return 0
    return l_set
def Basket__m_getItems_0(mut j: JS, var this: Int64) -> Int64:
    return Basket__uget_items(j, this)
def Basket__m_getNumberOf_1__pS(mut j: JS, var this: Int64, var p_product: Int64) -> Int64:
    var l_product: Int64 = p_product
    var l_numStr: Int64 = jm_get_1__hS(j, Basket__uget_items(j, this), l_product)
    if (j.jexc != 0):
        return 0
    return Integer__s_valueOfString_1(j, l_numStr)
def Basket__m_getSubTotal_0(mut j: JS, var this: Int64) -> Int64:
    var l_itemsAndNumberInBasket: Int64 = jm_getItems_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_subTotal: Int64 = Money__new_0(j)
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, l_itemsAndNumberInBasket) > 0):
        var l_items: Int64 = jm_keySet_0(j, l_itemsAndNumberInBasket)
        if (j.jexc != 0):
            return 0
        var l_inventoryEntityFactory: Int64 = InventoryEntityFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_inventoryEntity: Int64 = jm_getInventoryEntityInstance_0(j, l_inventoryEntityFactory)
        if (j.jexc != 0):
            return 0
        var l_itemArray: Int64 = jm_toArray_0(j, l_items)
        if (j.jexc != 0):
            return 0
        var l_size: Int64 = jr_alen(j, l_itemArray)
        if True:
            var l_index: Int64 = 0
            var jfirst_N74283: Bool = True
            while True:
                if (not jfirst_N74283):
                    l_index = ji(j, (l_index + 1))
                jfirst_N74283 = False
                if (not (l_index < l_size)):
                    break
                var l_product: Int64 = jr_newString1(j, jr_aget(j, l_itemArray, l_index))
                if (j.jexc != 0):
                    break
                var l_itemInterface: Int64 = jm_getItem_1__hS(j, l_inventoryEntity, l_product)
                if (j.jexc != 0):
                    break
                var l_productTotal: Int64 = jm_getPrice_0(j, l_itemInterface)
                if (j.jexc != 0):
                    break
                _ = jm_multiply_1__hI(j, l_productTotal, jm_intValue_0(j, Basket__u_getNumberOf_1__hS(j, this, l_product)))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_subTotal, jm_toString_0(j, l_productTotal))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    return l_subTotal

