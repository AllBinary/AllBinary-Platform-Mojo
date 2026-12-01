# jpackage views.generic.address.shipping
# jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface
var SelectValidationView__sinit: Int64 = 0
def SelectValidationView__clinit(mut j: JS) -> Int64:
    if (j.SelectValidationView__sinit != 0):
        return 0
    j.SelectValidationView__sinit = 1
    _ = ShippingAddressView__clinit(j)
    return 0
def SelectValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = ShippingAddressView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = SelectValidationView__initFields(j, this)
    return 0
def SelectValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = SelectValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_SelectValidationView, jsize_SelectValidationView)
    _ = SelectValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def SelectValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def SelectValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return MESSAGES__sget_CONTACTADMIN(j)
def SelectValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def SelectValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ShippingAddressView__m_getTransformInfoInterface_0(j, this)

