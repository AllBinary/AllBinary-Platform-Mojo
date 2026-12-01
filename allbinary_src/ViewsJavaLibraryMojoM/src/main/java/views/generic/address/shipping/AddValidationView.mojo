# jpackage views.generic.address.shipping
# jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
var AddValidationView__sinit: Int64 = 0
def AddValidationView__clinit(mut j: JS) -> Int64:
    if (j.AddValidationView__sinit != 0):
        return 0
    j.AddValidationView__sinit = 1
    _ = ShippingAddressView__clinit(j)
    return 0
def AddValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AddValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = ShippingAddressView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = AddValidationView__initFields(j, this)
    return 0
def AddValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = AddValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_AddValidationView, jsize_AddValidationView)
    _ = AddValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def AddValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    _ = AddValidationView__uset_streetAddress(j, this, StreetAddress__new_1(j, jm_getRequest_0(j, this)))
    if (j.jexc != 0):
        return 0
    if (jm_isValid_0(j, AddValidationView__uget_streetAddress(j, this)) == 0):
        return 0
    return 1
def AddValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jm_validationInfo_0(j, AddValidationView__uget_streetAddress(j, this))
def AddValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AddValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def AddValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ShippingAddressView__m_getTransformInfoInterface_0(j, this)

