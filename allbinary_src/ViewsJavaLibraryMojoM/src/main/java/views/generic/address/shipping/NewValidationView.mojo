# jpackage views.generic.address.shipping
# jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
var NewValidationView__sinit: Int64 = 0
def NewValidationView__clinit(mut j: JS) -> Int64:
    if (j.NewValidationView__sinit != 0):
        return 0
    j.NewValidationView__sinit = 1
    _ = ShippingAddressView__clinit(j)
    return 0
def NewValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NewValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = ShippingAddressView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = NewValidationView__initFields(j, this)
    return 0
def NewValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = NewValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_NewValidationView, jsize_NewValidationView)
    _ = NewValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def NewValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    _ = NewValidationView__uset_streetAddress(j, this, StreetAddress__new_0(j))
    if (j.jexc != 0):
        return 0
    return 1
def NewValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jr_str(j, "Please contact the administrator.")
def NewValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NewValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def NewValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ShippingAddressView__m_getTransformInfoInterface_0(j, this)

