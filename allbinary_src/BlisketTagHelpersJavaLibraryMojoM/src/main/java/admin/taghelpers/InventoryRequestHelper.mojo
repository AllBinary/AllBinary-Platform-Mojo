# jpackage admin.taghelpers
# jclass InventoryRequestHelper extends ModifyTable
# jfield InventoryRequestHelper logUtil basicItemData itemInterface
var InventoryRequestHelper__sinit: Int64 = 0
def InventoryRequestHelper__clinit(mut j: JS) -> Int64:
    if (j.InventoryRequestHelper__sinit != 0):
        return 0
    j.InventoryRequestHelper__sinit = 1
    _ = ModifyTable__clinit(j)
    return 0
def InventoryRequestHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InventoryRequestHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InventoryRequestHelper__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InventoryRequestHelper__init_2(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = ModifyTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InventoryRequestHelper__initFields(j, this)
    var l_inventoryTag: Int64 = jm_get_1__hS(j, l_propertiesHashMap, AbTagData__sget_PARENT(j))
    if (j.jexc != 0):
        return 0
    var l_itemView: Int64 = jm_getInventoryItemView_1__hO(j, InventoryItemViewParentTagHelper__s_getInstance_0(j), l_inventoryTag)
    if (j.jexc != 0):
        return 0
    _ = InventoryRequestHelper__uset_itemInterface(j, this, jm_getItemInterface_0(j, l_itemView))
    if (j.jexc != 0):
        return 0
    return 0
def InventoryRequestHelper__new_2(mut j: JS, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = InventoryRequestHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryRequestHelper, jsize_InventoryRequestHelper)
    _ = InventoryRequestHelper__init_2(j, this, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def InventoryRequestHelper__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_dataMappingInterface: Int64 = jm_getItemInterface_0(j, this)
        if (j.jexc != 0):
            break
        var l_values: Int64 = jm_toVector_0(j, l_dataMappingInterface)
        if (j.jexc != 0):
            break
        _ = jm_insert_1__hO(j, jm_getInventoryEntityInstance_0(j, InventoryEntityFactory__s_getInstance_0(j)), l_values)
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_str(j, "Successfully Added Product")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, InventoryRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "insert()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to add item to Inventory")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InventoryRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, InventoryRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "insert()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def InventoryRequestHelper__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_dataMappingInterface: Int64 = jm_getItemInterface_0(j, this)
        if (j.jexc != 0):
            break
        var l_id: Int64 = jm_getKey_0(j, l_dataMappingInterface)
        if (j.jexc != 0):
            break
        _ = jm_deleteWhere_2__hSS(j, jm_getInventoryEntityInstance_0(j, InventoryEntityFactory__s_getInstance_0(j)), jgetf_ID(j, InventoryRequestHelper__uget_basicItemData(j, this)), l_id)
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Successfully Removed the item with "))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ID(j, InventoryRequestHelper__uget_basicItemData(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "="))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_id)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " from to the Inventory table"))
        if (j.jexc != 0):
            break
        var l_success: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, InventoryRequestHelper__uget_logUtil(j, this), l_success, this, jgetf_DO_START_TAG(j, InventoryRequestHelper__uget_tagStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to remove item with from Inventory")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InventoryRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, InventoryRequestHelper__uget_commonStrings(j, this)), this, jgetf_DO_START_TAG(j, InventoryRequestHelper__uget_tagStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def InventoryRequestHelper__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_delete_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_insert_0(j, this)
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_str(j, "Item Successfully Updated")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, InventoryRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "update()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed To Update Item")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InventoryRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, InventoryRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "update()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def InventoryRequestHelper__m_getItemInterface_0(mut j: JS, var this: Int64) -> Int64:
    return InventoryRequestHelper__uget_itemInterface(j, this)

