# jpackage views.generic.address.shipping
# jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
# jfield DeleteValidationView value
var DeleteValidationView__sinit: Int64 = 0
def DeleteValidationView__clinit(mut j: JS) -> Int64:
    if (j.DeleteValidationView__sinit != 0):
        return 0
    j.DeleteValidationView__sinit = 1
    _ = ShippingAddressView__clinit(j)
    return 0
def DeleteValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DeleteValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = ShippingAddressView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = DeleteValidationView__initFields(j, this)
    var l_httpTransformInfoInterface: Int64 = jm_getTransformInfoInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DeleteValidationView__uset_value(j, this, jm_getParameter_1__hS(j, jm_getRequest_0(j, jm_getPageContext_0(j, l_httpTransformInfoInterface)), StreetAddressData__sget_ID(j)))
    if (j.jexc != 0):
        return 0
    return 0
def DeleteValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = DeleteValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_DeleteValidationView, jsize_DeleteValidationView)
    _ = DeleteValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def DeleteValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getUserName_0(j, jm_getWeblisketSession_0(j, this)) != 0):
        return 0
    var l_billingAddressesEntity: Int64 = ShippingAddressesEntity__new_1(j, jm_getUserName_0(j, jm_getWeblisketSession_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = DeleteValidationView__uset_streetAddress(j, this, jm_get_1__hO(j, l_billingAddressesEntity, Integer__new_1(j, DeleteValidationView__uget_value(j, this))))
    if (j.jexc != 0):
        return 0
    if (DeleteValidationView__uget_streetAddress(j, this) == 0):
        return 0
    return jm_isValid_0(j, DeleteValidationView__uget_streetAddress(j, this))
def DeleteValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jm_validationInfo_0(j, DeleteValidationView__uget_streetAddress(j, this))
def DeleteValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DeleteValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def DeleteValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ShippingAddressView__m_getTransformInfoInterface_0(j, this)

