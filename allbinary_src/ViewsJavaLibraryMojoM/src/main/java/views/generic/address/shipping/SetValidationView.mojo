# jpackage views.generic.address.shipping
# jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
var SetValidationView__sinit: Int64 = 0
def SetValidationView__clinit(mut j: JS) -> Int64:
    if (j.SetValidationView__sinit != 0):
        return 0
    j.SetValidationView__sinit = 1
    _ = ShippingAddressView__clinit(j)
    return 0
def SetValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SetValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = ShippingAddressView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = SetValidationView__initFields(j, this)
    return 0
def SetValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = SetValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_SetValidationView, jsize_SetValidationView)
    _ = SetValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def SetValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def SetValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return MESSAGES__sget_CONTACTADMIN(j)
def SetValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SetValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def SetValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ShippingAddressView__m_getTransformInfoInterface_0(j, this)

