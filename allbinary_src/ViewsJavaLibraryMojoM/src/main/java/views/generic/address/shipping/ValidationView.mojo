# jpackage views.generic.address.shipping
# jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
var ValidationView__sinit: Int64 = 0
def ValidationView__clinit(mut j: JS) -> Int64:
    if (j.ValidationView__sinit != 0):
        return 0
    j.ValidationView__sinit = 1
    _ = ShippingAddressesView__clinit(j)
    return 0
def ValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = ShippingAddressesView__init_1(j, this, l_transformInfoInterface)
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
    var l_billingAddressesEntity: Int64 = ShippingAddressesEntity__new_1(j, jm_getUserName_0(j, jm_getWeblisketSession_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = ValidationView__uset_streetAddressList(j, this, jm_get_0(j, l_billingAddressesEntity))
    if (j.jexc != 0):
        return 0
    if (ValidationView__uget_streetAddressList(j, this) == 0):
        return 0
    var l_size: Int64 = jm_size_0(j, ValidationView__uget_streetAddressList(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72273: Bool = True
        while True:
            if (not jfirst_N72273):
                l_index = ji(j, (l_index + 1))
            jfirst_N72273 = False
            if (not (l_index < l_size)):
                break
            var l_streetAddress: Int64 = jm_get_1__hI(j, ValidationView__uget_streetAddressList(j, this), l_index)
            if (j.jexc != 0):
                break
            if (jm_isValid_0(j, l_streetAddress) == 0):
                _ = jm_remove_1__hO(j, ValidationView__uget_streetAddressList(j, this), l_streetAddress)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, ValidationView__uget_streetAddressList(j, this)) < 1):
        return 0
    return 1
def ValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jr_str(j, "No Shipping Addresses to display.<br />")
def ValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def ValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ShippingAddressesView__m_getTransformInfoInterface_0(j, this)

