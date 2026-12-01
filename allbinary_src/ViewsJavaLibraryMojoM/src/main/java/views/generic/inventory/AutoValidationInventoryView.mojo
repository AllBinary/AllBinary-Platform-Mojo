# jpackage views.generic.inventory
# jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface
var AutoValidationInventoryView__sinit: Int64 = 0
def AutoValidationInventoryView__clinit(mut j: JS) -> Int64:
    if (j.AutoValidationInventoryView__sinit != 0):
        return 0
    j.AutoValidationInventoryView__sinit = 1
    _ = InventoryView__clinit(j)
    return 0
def AutoValidationInventoryView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AutoValidationInventoryView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = InventoryView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = AutoValidationInventoryView__initFields(j, this)
    return 0
def AutoValidationInventoryView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = AutoValidationInventoryView__clinit(j)
    var this: Int64 = jnew(j, jcid_AutoValidationInventoryView, jsize_AutoValidationInventoryView)
    _ = AutoValidationInventoryView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def AutoValidationInventoryView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def AutoValidationInventoryView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AutoValidationInventoryView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def AutoValidationInventoryView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AutoValidationInventoryView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return InventoryView__m_getTransformInfoInterface_0(j, this)

