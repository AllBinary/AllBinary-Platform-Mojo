# jpackage views.admin.inventory.download
# jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
# jfield DeleteFileValidationView downloadItemId
var DeleteFileValidationView__sinit: Int64 = 0
def DeleteFileValidationView__clinit(mut j: JS) -> Int64:
    if (j.DeleteFileValidationView__sinit != 0):
        return 0
    j.DeleteFileValidationView__sinit = 1
    _ = DownloadableInventoryItemView__clinit(j)
    return 0
def DeleteFileValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DeleteFileValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = DownloadableInventoryItemView__init_2(j, this, l_transformInfoInterface, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = DeleteFileValidationView__initFields(j, this)
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DeleteFileValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = DeleteFileValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_DeleteFileValidationView, jsize_DeleteFileValidationView)
    _ = DeleteFileValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def DeleteFileValidationView__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_toHashMap_0(j, RequestParams__new_1(j, DeleteFileValidationView__uget_request(j, this)))
    if (j.jexc != 0):
        return 0
    if (l_hashMap == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Request Params Found")))
        if (j.jexc != 0):
            return 0
    _ = DeleteFileValidationView__uset_id(j, this, jm_get_1__hS(j, l_hashMap, jgetf_ID(j, DeleteFileValidationView__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = DeleteFileValidationView__uset_downloadItemId(j, this, jm_get_1__hS(j, l_hashMap, DownloadItemData__sget_ID(j)))
    if (j.jexc != 0):
        return 0
    return 0
def DeleteFileValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if ((DeleteFileValidationView__uget_id(j, this) == 0) or jt(j, jnot(j, jm_isNumber_1__hU(j, StringValidationUtil__s_getInstance_0(j), DeleteFileValidationView__uget_id(j, this))))):
            return 0
        var l_inventoryEntity: Int64 = jm_getInventoryEntityInstance_0(j, InventoryEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = DeleteFileValidationView__uset_itemInterface(j, this, jm_getItem_1__hU(j, l_inventoryEntity, DeleteFileValidationView__uget_id(j, this)))
        if (j.jexc != 0):
            break
        if (DeleteFileValidationView__uget_itemInterface(j, this) == 0):
            return 0
        var l_downloadItemsEntity: Int64 = jm_getDownloadItemsEntityInstance_0(j, DownloadItemsEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_vector: Int64 = jm_getForItem_2__hUS(j, l_downloadItemsEntity, DeleteFileValidationView__uget_id(j, this), DeleteFileValidationView__uget_downloadItemId(j, this))
        if (j.jexc != 0):
            break
        if (jm_size_0(j, l_vector) != 1):
            return 0
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def DeleteFileValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DeleteFileValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def DeleteFileValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if ((DeleteFileValidationView__uget_id(j, this) == 0) or jt(j, jnot(j, jm_isNumber_1__hU(j, StringValidationUtil__s_getInstance_0(j), DeleteFileValidationView__uget_id(j, this))))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Id is not valid.<br />"))
            if (j.jexc != 0):
                break
        if (jm_getItem_1__hU(j, jm_getInventoryEntityInstance_0(j, InventoryEntityFactory__s_getInstance_0(j)), DeleteFileValidationView__uget_id(j, this)) == 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Item does not exist.<br />"))
            if (j.jexc != 0):
                break
        var l_downloadItemsEntity: Int64 = jm_getDownloadItemsEntityInstance_0(j, DownloadItemsEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_vector: Int64 = jm_getForItem_2__hUS(j, l_downloadItemsEntity, DeleteFileValidationView__uget_id(j, this), DeleteFileValidationView__uget_downloadItemId(j, this))
        if (j.jexc != 0):
            break
        if (jm_size_0(j, l_vector) == 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "DownloadItem does not exist.<br />"))
            if (j.jexc != 0):
                break
        if (jm_size_0(j, l_vector) > 1):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "To Many DownloadItems exist.<br />"))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return jr_str(j, "Unkown Validation Error.<br />")
    if (j.jexc != 0):
        return 0
    return 0
def DeleteFileValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return DownloadableInventoryItemView__m_getTransformInfoInterface_0(j, this)

