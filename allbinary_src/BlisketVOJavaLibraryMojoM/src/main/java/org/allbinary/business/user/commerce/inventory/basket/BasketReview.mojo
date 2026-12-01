# jpackage org.allbinary.business.user.commerce.inventory.basket
# jclass BasketReview extends Object
# jfield BasketReview items
var BasketReview__sinit: Int64 = 0
def BasketReview__clinit(mut j: JS) -> Int64:
    if (j.BasketReview__sinit != 0):
        return 0
    j.BasketReview__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasketReview__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasketReview__uset_items(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasketReview__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasketReview__initFields(j, this)
    return 0
def BasketReview__new_0(mut j: JS) -> Int64:
    _ = BasketReview__clinit(j)
    var this: Int64 = jnew(j, jcid_BasketReview, jsize_BasketReview)
    _ = BasketReview__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasketReview__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def BasketReview__m_addItem_1__pO(mut j: JS, var this: Int64, var p_item: Int64) -> Int64:
    var l_item: Int64 = p_item
    _ = jm_add_1__hO(j, BasketReview__uget_items(j, this), l_item)
    if (j.jexc != 0):
        return 0
    return 0
def BasketReview__m_getItems_0(mut j: JS, var this: Int64) -> Int64:
    return BasketReview__uget_items(j, this)
def BasketReview__m_removeItem_1__pS(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_itemArray: Int64 = jm_toArray_0(j, BasketReview__uget_items(j, this))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_itemArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N72493: Bool = True
        while True:
            if (not jfirst_N72493):
                l_index = ji(j, (l_index + 1))
            jfirst_N72493 = False
            if (not (l_index < l_size)):
                break
            var l_item: Int64 = jr_aget(j, l_itemArray, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getId_0(j, l_item), l_id) == 0):
                _ = jm_remove_1__hO(j, BasketReview__uget_items(j, this), l_item)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def BasketReview__m_adjustItem_2__pSS(mut j: JS, var this: Int64, var p_id: Int64, var p_num: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_num: Int64 = p_num
    var l_itemArray: Int64 = jm_toArray_0(j, BasketReview__uget_items(j, this))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_itemArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N72864: Bool = True
        while True:
            if (not jfirst_N72864):
                l_index = ji(j, (l_index + 1))
            jfirst_N72864 = False
            if (not (l_index < l_size)):
                break
            var l_item: Int64 = jr_aget(j, l_itemArray, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getId_0(j, l_item), l_id) == 0):
                _ = jm_setNumber_1__hS(j, l_item, l_num)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def BasketReview__m_getTotalWeight_0(mut j: JS, var this: Int64) -> Int64:
    var l_weightFloat: Int64 = jd(j, 0.0)
    var l_itemArray: Int64 = jm_toArray_0(j, BasketReview__uget_items(j, this))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_itemArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N73276: Bool = True
        while True:
            if (not jfirst_N73276):
                l_index = ji(j, (l_index + 1))
            jfirst_N73276 = False
            if (not (l_index < l_size)):
                break
            var l_item: Int64 = jr_aget(j, l_itemArray, l_index)
            if (j.jexc != 0):
                break
            l_weightFloat = jd2f(j, jd(j, (jf(j, l_weightFloat) + jf(j, jm_floatValue_0(j, Float__new_1(j, jm_getWeight_0(j, l_item)))))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, Float__new_1(j, l_weightFloat))
def BasketReview__m_getNumberOfItems_0(mut j: JS, var this: Int64) -> Int64:
    return Integer__new_1(j, jm_size_0(j, BasketReview__uget_items(j, this)))
def BasketReview__m_getIds_0(mut j: JS, var this: Int64) -> Int64:
    var l_idSet: Int64 = HashSet__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_itemArray: Int64 = jm_toArray_0(j, BasketReview__uget_items(j, this))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_itemArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N73741: Bool = True
        while True:
            if (not jfirst_N73741):
                l_index = ji(j, (l_index + 1))
            jfirst_N73741 = False
            if (not (l_index < l_size)):
                break
            var l_item: Int64 = jr_aget(j, l_itemArray, l_index)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_idSet, jm_getId_0(j, l_item))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_idSet
def BasketReview__m_getNumberOf_1__pS(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_itemArray: Int64 = jm_toArray_0(j, BasketReview__uget_items(j, this))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_itemArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N74071: Bool = True
        while True:
            if (not jfirst_N74071):
                l_index = ji(j, (l_index + 1))
            jfirst_N74071 = False
            if (not (l_index < l_size)):
                break
            var l_item: Int64 = jr_aget(j, l_itemArray, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getId_0(j, l_item), l_id) == 0):
                return Integer__new_1(j, jm_getNumber_0(j, l_item))
    if (j.jexc != 0):
        return 0
    return Integer__new_1(j, 0)
def BasketReview__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, BasketData__sget_BASKET(j))
    if (j.jexc != 0):
        return 0
    var l_itemArray: Int64 = jm_toArray_0(j, BasketReview__uget_items(j, this))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_itemArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N74533: Bool = True
        while True:
            if (not jfirst_N74533):
                l_index = ji(j, (l_index + 1))
            jfirst_N74533 = False
            if (not (l_index < l_size)):
                break
            var l_item: Int64 = jr_aget(j, l_itemArray, l_index)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, ItemView__new_2(j, l_item, BasicArrayListD__new_0(j)), l_document))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node

