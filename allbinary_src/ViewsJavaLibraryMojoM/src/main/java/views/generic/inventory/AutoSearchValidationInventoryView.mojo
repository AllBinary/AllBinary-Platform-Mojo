# jpackage views.generic.inventory
# jclass AutoSearchValidationInventoryView extends InventorySearch
var AutoSearchValidationInventoryView__sinit: Int64 = 0
def AutoSearchValidationInventoryView__clinit(mut j: JS) -> Int64:
    if (j.AutoSearchValidationInventoryView__sinit != 0):
        return 0
    j.AutoSearchValidationInventoryView__sinit = 1
    _ = InventorySearch__clinit(j)
    return 0
def AutoSearchValidationInventoryView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AutoSearchValidationInventoryView__init_1(mut j: JS, var this: Int64, var p_searchRequest: Int64) -> Int64:
    var l_searchRequest: Int64 = p_searchRequest
    _ = InventorySearch__init_1(j, this, l_searchRequest)
    if (j.jexc != 0):
        return 0
    _ = AutoSearchValidationInventoryView__initFields(j, this)
    return 0
def AutoSearchValidationInventoryView__new_1(mut j: JS, var p_searchRequest: Int64) -> Int64:
    _ = AutoSearchValidationInventoryView__clinit(j)
    var this: Int64 = jnew(j, jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView)
    _ = AutoSearchValidationInventoryView__init_1(j, this, p_searchRequest)
    if (j.jexc != 0):
        return 0
    return this
def AutoSearchValidationInventoryView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def AutoSearchValidationInventoryView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def AutoSearchValidationInventoryView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return 0

