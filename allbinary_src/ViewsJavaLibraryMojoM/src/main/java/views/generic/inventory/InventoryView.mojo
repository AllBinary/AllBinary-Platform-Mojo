# jpackage views.generic.inventory
# jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
# jfield InventoryView logUtil
var InventoryView__sinit: Int64 = 0
def InventoryView__clinit(mut j: JS) -> Int64:
    if (j.InventoryView__sinit != 0):
        return 0
    j.InventoryView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def InventoryView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InventoryView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InventoryView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = InventoryView__initFields(j, this)
    return 0
def InventoryView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = InventoryView__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryView, jsize_InventoryView)
    _ = InventoryView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def InventoryView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, InventoryView__uget_logUtil(j, this), jr_str(j, "Starting"), this, jr_str(j, "toXmlNode"))
            if (j.jexc != 0):
                break
        var l_inventoryEntityInterface: Int64 = jm_getInventoryEntityInstance_0(j, InventoryEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_inventoryNode: Int64 = jm_createElement_1__hS(j, l_document, InventoryData__sget_INVENTORY(j))
        if (j.jexc != 0):
            break
        var l_itemVector: Int64 = jm_getItems_1__hU(j, l_inventoryEntityInterface, StoreFrontFactory__s_getInstance_1__hS(j, jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this))))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(j), jm_toString_0(j, Integer__new_1(j, jm_size_0(j, l_itemVector)))))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_itemVector)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N75994: Bool = True
            while True:
                if (not jfirst_N75994):
                    l_index = ji(j, (l_index + 1))
                jfirst_N75994 = False
                if (not (l_index < l_size)):
                    break
                var l_itemInterface: Int64 = jm_get_1__hI(j, l_itemVector, l_index)
                if (j.jexc != 0):
                    break
                if (l_itemInterface != 0):
                    var l_node: Int64 = jm_toXmlNode_1__hO(j, BasicItemView__new_2(j, l_itemInterface, BasicArrayListD__new_0(j)), l_document)
                    if (j.jexc != 0):
                        break
                    _ = jm_appendChild_1__hO(j, l_inventoryNode, l_node)
                    if (j.jexc != 0):
                        break
                else:
                    _ = jm_putF_3__hSOS(j, InventoryView__uget_logUtil(j, this), jr_str(j, "Inventory"), this, jr_str(j, "toXmlNode"))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        return l_inventoryNode
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InventoryView__uget_logUtil(j, this), jgetf_FAILURE(j, InventoryView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InventoryView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    return 0
def InventoryView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to view Inventory")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InventoryView__uget_logUtil(j, this), jgetf_EXCEPTION(j, InventoryView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

