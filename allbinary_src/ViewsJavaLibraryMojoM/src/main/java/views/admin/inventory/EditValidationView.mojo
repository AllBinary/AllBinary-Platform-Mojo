# jpackage views.admin.inventory
# jclass EditValidationView extends InventoryItemView implements ValidationComponentInterface
# jfield EditValidationView id
var EditValidationView__sinit: Int64 = 0
def EditValidationView__clinit(mut j: JS) -> Int64:
    if (j.EditValidationView__sinit != 0):
        return 0
    j.EditValidationView__sinit = 1
    _ = InventoryItemView__clinit(j)
    return 0
def EditValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EditValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = InventoryItemView__init_2(j, this, l_transformInfoInterface, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = EditValidationView__initFields(j, this)
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def EditValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = EditValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_EditValidationView, jsize_EditValidationView)
    _ = EditValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def EditValidationView__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_toHashMap_0(j, RequestParams__new_1(j, EditValidationView__uget_request(j, this)))
    if (j.jexc != 0):
        return 0
    if (l_hashMap == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Request Params Found")))
        if (j.jexc != 0):
            return 0
    _ = EditValidationView__uset_id(j, this, jm_get_1__hS(j, l_hashMap, jgetf_ID(j, EditValidationView__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def EditValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    if ((EditValidationView__uget_id(j, this) == 0) or jt(j, jnot(j, jm_isNumber_1__hS(j, StringValidationUtil__s_getInstance_0(j), EditValidationView__uget_id(j, this))))):
        return 0
    _ = EditValidationView__uset_itemInterface(j, this, jm_getItem_1__hS(j, jm_getInventoryEntityInstance_0(j, InventoryEntityFactory__s_getInstance_0(j)), EditValidationView__uget_id(j, this)))
    if (j.jexc != 0):
        return 0
    if (EditValidationView__uget_itemInterface(j, this) == 0):
        return 0
    var l_downloadable: Int64 = Integer__s_parseInt_1__hS(j, jm_getDownloads_0(j, EditValidationView__uget_itemInterface(j, this)))
    if (j.jexc != 0):
        return 0
    if (l_downloadable != 0):
        var l_downloadItemsEntity: Int64 = jm_getDownloadItemsEntityInstance_0(j, DownloadItemsEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = EditValidationView__uset_downloadableItemVector(j, this, jm_getForItem_1__hS(j, l_downloadItemsEntity, jm_getId_0(j, EditValidationView__uget_itemInterface(j, this))))
        if (j.jexc != 0):
            return 0
    return 1
def EditValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def EditValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def EditValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if ((EditValidationView__uget_id(j, this) == 0) or jt(j, jnot(j, jm_isNumber_1__hS(j, StringValidationUtil__s_getInstance_0(j), EditValidationView__uget_id(j, this))))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Id is not valid.<br />"))
        if (j.jexc != 0):
            return 0
    if (jm_getItem_1__hS(j, jm_getInventoryEntityInstance_0(j, InventoryEntityFactory__s_getInstance_0(j)), EditValidationView__uget_id(j, this)) == 0):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Item does not exist.<br />"))
        if (j.jexc != 0):
            return 0
    return jm_toString_0(j, l_stringBuffer)
def EditValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return InventoryItemView__m_getTransformInfoInterface_0(j, this)

