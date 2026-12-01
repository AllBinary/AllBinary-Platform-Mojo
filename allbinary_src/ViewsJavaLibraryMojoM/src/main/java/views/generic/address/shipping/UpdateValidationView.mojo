# jpackage views.generic.address.shipping
# jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
var UpdateValidationView__sinit: Int64 = 0
def UpdateValidationView__clinit(mut j: JS) -> Int64:
    if (j.UpdateValidationView__sinit != 0):
        return 0
    j.UpdateValidationView__sinit = 1
    _ = ShippingAddressView__clinit(j)
    return 0
def UpdateValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UpdateValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = ShippingAddressView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = UpdateValidationView__initFields(j, this)
    return 0
def UpdateValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = UpdateValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_UpdateValidationView, jsize_UpdateValidationView)
    _ = UpdateValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def UpdateValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    _ = UpdateValidationView__uset_streetAddress(j, this, StreetAddress__new_1(j, jm_getRequest_0(j, this)))
    if (j.jexc != 0):
        return 0
    if (jm_isValid_0(j, UpdateValidationView__uget_streetAddress(j, this)) == 0):
        return 0
    return jm_isValid_0(j, UpdateValidationView__uget_streetAddress(j, this))
def UpdateValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jm_validationInfo_0(j, UpdateValidationView__uget_streetAddress(j, this))
def UpdateValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def UpdateValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def UpdateValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ShippingAddressView__m_getTransformInfoInterface_0(j, this)

