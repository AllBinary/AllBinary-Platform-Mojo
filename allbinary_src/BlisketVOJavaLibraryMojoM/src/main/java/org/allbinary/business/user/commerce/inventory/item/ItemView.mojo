# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass ItemView extends Object
# jfield ItemView itemInterface vector
var ItemView__sinit: Int64 = 0
def ItemView__clinit(mut j: JS) -> Int64:
    if (j.ItemView__sinit != 0):
        return 0
    j.ItemView__sinit = 1
    _ = Object__clinit(j)
    return 0
def ItemView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ItemView__init_2(mut j: JS, var this: Int64, var p_itemInterface: Int64, var p_vector: Int64) -> Int64:
    var l_itemInterface: Int64 = p_itemInterface
    var l_vector: Int64 = p_vector
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ItemView__initFields(j, this)
    _ = ItemView__uset_itemInterface(j, this, l_itemInterface)
    _ = ItemView__uset_vector(j, this, l_vector)
    return 0
def ItemView__new_2(mut j: JS, var p_itemInterface: Int64, var p_vector: Int64) -> Int64:
    _ = ItemView__clinit(j)
    var this: Int64 = jnew(j, jcid_ItemView, jsize_ItemView)
    _ = ItemView__init_2(j, this, p_itemInterface, p_vector)
    if (j.jexc != 0):
        return 0
    return this
def ItemView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_hashMap: Int64 = jm_toHashMap_0(j, ItemView__uget_itemInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_keySet: Int64 = jm_keySet_0(j, l_hashMap)
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, ItemData__sget_ITEM(j))
    if (j.jexc != 0):
        return 0
    var l_basicItemView: Int64 = BasicItemView__new_2(j, ItemView__uget_itemInterface(j, this), ItemView__uget_vector(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_basicItemView, l_document))
    if (j.jexc != 0):
        return 0
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_nameArray: Int64 = jm_toArray_0(j, l_keySet)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_nameArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N69586: Bool = True
        while True:
            if (not jfirst_N69586):
                l_index = ji(j, (l_index + 1))
            jfirst_N69586 = False
            if (not (l_index < l_size)):
                break
            var l_name: Int64 = jr_aget(j, l_nameArray, l_index)
            if (j.jexc != 0):
                break
            var l_value: Int64 = jm_get_1__hS(j, l_hashMap, l_name)
            if (j.jexc != 0):
                break
            l_value = jm_getNonNull_1__hS(j, l_stringUtil, l_value)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, l_name, l_value))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_shippingAddressNode: Int64 = jm_createElement_1__hS(j, l_document, StreetAddressData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_shippingAddressNode, jm_toXmlNode_1__hO(j, jm_getShippingAddress_0(j, ItemView__uget_itemInterface(j, this)), l_document))
    if (j.jexc != 0):
        return 0
    return l_node

