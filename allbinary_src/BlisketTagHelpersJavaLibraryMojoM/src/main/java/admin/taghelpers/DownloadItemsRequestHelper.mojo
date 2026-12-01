# jpackage admin.taghelpers
# jclass DownloadItemsRequestHelper extends ModifyTable
# jfield DownloadItemsRequestHelper logUtil downloadableItem
var DownloadItemsRequestHelper__sinit: Int64 = 0
def DownloadItemsRequestHelper__clinit(mut j: JS) -> Int64:
    if (j.DownloadItemsRequestHelper__sinit != 0):
        return 0
    j.DownloadItemsRequestHelper__sinit = 1
    _ = ModifyTable__clinit(j)
    return 0
def DownloadItemsRequestHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DownloadItemsRequestHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DownloadItemsRequestHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = ModifyTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DownloadItemsRequestHelper__initFields(j, this)
    var l_inventoryTag: Int64 = jm_get_1__hS(j, l_hashMap, AbTagData__sget_PARENT(j))
    if (j.jexc != 0):
        return 0
    var l_inventoryItemViewParentTagHelper: Int64 = InventoryItemViewParentTagHelper__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_downloadableInventoryItemView: Int64 = jm_getDownloadableInventoryItemView_1__hO(j, l_inventoryItemViewParentTagHelper, l_inventoryTag)
    if (j.jexc != 0):
        return 0
    _ = DownloadItemsRequestHelper__uset_downloadableItem(j, this, jm_getDownloadableItem_0(j, l_downloadableInventoryItemView))
    if (j.jexc != 0):
        return 0
    return 0
def DownloadItemsRequestHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = DownloadItemsRequestHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_DownloadItemsRequestHelper, jsize_DownloadItemsRequestHelper)
    _ = DownloadItemsRequestHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def DownloadItemsRequestHelper__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_vector: Int64 = jm_toVector_0(j, DownloadItemsRequestHelper__uget_downloadableItem(j, this))
        if (j.jexc != 0):
            break
        _ = jm_insert_1__hO(j, jm_getDownloadItemsEntityInstance_0(j, DownloadItemsEntityFactory__s_getInstance_0(j)), l_vector)
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_concat(j, jr_concat(j, jr_str(j, "Successfully inserted "), jm_getId_0(j, DownloadItemsRequestHelper__uget_downloadableItem(j, this))), jr_str(j, " into downloaditems table"))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, DownloadItemsRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "insert()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_concat(j, jr_concat(j, jr_str(j, "Failed to insert "), jm_getId_0(j, DownloadItemsRequestHelper__uget_downloadableItem(j, this))), jr_str(j, " into downloaditems table"))
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, DownloadItemsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, DownloadItemsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "inserts()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def DownloadItemsRequestHelper__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_delete_1__hS(j, jm_getDownloadItemsEntityInstance_0(j, DownloadItemsEntityFactory__s_getInstance_0(j)), jm_getId_0(j, DownloadItemsRequestHelper__uget_downloadableItem(j, this)))
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_str(j, "Successfully deleted")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, DownloadItemsRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "delete()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to delete")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, DownloadItemsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, DownloadItemsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "delete()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def DownloadItemsRequestHelper__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Update Successful")
        var l_values: Int64 = jm_toHashMap_0(j, DownloadItemsRequestHelper__uget_downloadableItem(j, this))
        if (j.jexc != 0):
            break
        _ = jm_update_1__hO(j, jm_getDownloadItemsEntityInstance_0(j, DownloadItemsEntityFactory__s_getInstance_0(j)), l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, DownloadItemsRequestHelper__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jm_getId_0(j, DownloadItemsRequestHelper__uget_downloadableItem(j, this)), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), l_success), this, jr_str(j, "update()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_concat(j, jr_str(j, "Failed to update: "), jm_getId_0(j, DownloadItemsRequestHelper__uget_downloadableItem(j, this)))
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, DownloadItemsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, DownloadItemsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "update()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

