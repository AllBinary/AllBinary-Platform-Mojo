# jpackage views.generic.inventory
# jclass InventorySearchProductUtil extends Object
# jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
var InventorySearchProductUtil__sinit: Int64 = 0
var InventorySearchProductUtil__sv_instance: Int64 = 0
def InventorySearchProductUtil__sget_instance(mut j: JS) -> Int64:
    _ = InventorySearchProductUtil__clinit(j)
    return j.InventorySearchProductUtil__sv_instance
def InventorySearchProductUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InventorySearchProductUtil__clinit(j)
    j.InventorySearchProductUtil__sv_instance = v
    return v
def InventorySearchProductUtil__clinit(mut j: JS) -> Int64:
    if (j.InventorySearchProductUtil__sinit != 0):
        return 0
    j.InventorySearchProductUtil__sinit = 1
    _ = Object__clinit(j)
    j.InventorySearchProductUtil__sv_instance = InventorySearchProductUtil__new_0(j)
    return 0
def InventorySearchProductUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InventorySearchProductUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InventorySearchProductUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InventorySearchProductUtil__uset_ITEM_NOT_FOUND(j, this, jr_str(j, "Item Not Found."))
    if (j.jexc != 0):
        return 0
    return 0
def InventorySearchProductUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InventorySearchProductUtil__initFields(j, this)
def InventorySearchProductUtil__new_0(mut j: JS) -> Int64:
    _ = InventorySearchProductUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil)
    _ = InventorySearchProductUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InventorySearchProductUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = InventorySearchProductUtil__clinit(j)
    return InventorySearchProductUtil__sget_instance(j)
def InventorySearchProductUtil__m_getProduct_3__pOOS(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_searchRequest: Int64, var p_product: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_searchRequest: Int64 = p_searchRequest
    var l_product: Int64 = p_product
    while True:
        var l_inventoryEntityInterface: Int64 = jm_getInventoryEntityInstance_0(j, InventoryEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_itemInterface: Int64 = jm_getItem_1__hS(j, l_inventoryEntityInterface, l_product)
        if (j.jexc != 0):
            break
        if (l_itemInterface != 0):
            var l_viewDocumentInterface: Int64 = TransformStoreDocumentFactory__s_getInstance_1__hO(j, l_searchRequest)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, jm_getBaseNode_0(j, l_viewDocumentInterface), jm_toXmlNode_1__hU(j, BasicItemView__new_2(j, l_itemInterface, BasicArrayListD__new_0(j)), jm_getDoc_0(j, l_viewDocumentInterface)))
            if (j.jexc != 0):
                break
            var l_success: Int64 = XmlDocumentHelper__s_toString_1__hU(j, jm_getDoc_0(j, l_viewDocumentInterface))
            if (j.jexc != 0):
                break
            var l_outputStr: Int64 = jm_translate_1__hS(j, StoreTransformer__new_2(j, l_abeClientInformation, TransformInfoHttpSearch__new_1(j, l_searchRequest)), l_success)
            if (j.jexc != 0):
                break
            return l_outputStr
        else:
            return InventorySearchProductUtil__uget_ITEM_NOT_FOUND(j, this)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRODUCTSEARCHLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InventorySearchProductUtil__uget_logUtil(j, this), jgetf_FAILURE(j, InventorySearchProductUtil__uget_commonStrings(j, this)), this, jr_str(j, "getProduct"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Failed to getProduct")))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

