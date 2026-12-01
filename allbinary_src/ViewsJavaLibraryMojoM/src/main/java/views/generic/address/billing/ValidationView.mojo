# jpackage views.generic.address.billing
# jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
var ValidationView__sinit: Int64 = 0
def ValidationView__clinit(mut j: JS) -> Int64:
    if (j.ValidationView__sinit != 0):
        return 0
    j.ValidationView__sinit = 1
    _ = BillingAddressesView__clinit(j)
    return 0
def ValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = BillingAddressesView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = ValidationView__initFields(j, this)
    return 0
def ValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = ValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_ValidationView, jsize_ValidationView)
    _ = ValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def ValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    var l_billingAddressesEntity: Int64 = BillingAddressesEntity__new_1(j, jm_getUserName_0(j, jm_getWeblisketSession_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = ValidationView__uset_streetAddresses(j, this, jm_get_0(j, l_billingAddressesEntity))
    if (j.jexc != 0):
        return 0
    if (ValidationView__uget_streetAddresses(j, this) == 0):
        return 0
    if (jm_size_0(j, ValidationView__uget_streetAddresses(j, this)) < 1):
        return 0
    return 1
def ValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jr_str(j, "No Billing Addresses to display.<br />")
def ValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def ValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return BillingAddressesView__m_getTransformInfoInterface_0(j, this)

