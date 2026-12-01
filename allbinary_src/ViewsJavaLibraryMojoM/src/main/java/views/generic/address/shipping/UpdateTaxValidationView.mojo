# jpackage views.generic.address.shipping
# jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
var UpdateTaxValidationView__sinit: Int64 = 0
def UpdateTaxValidationView__clinit(mut j: JS) -> Int64:
    if (j.UpdateTaxValidationView__sinit != 0):
        return 0
    j.UpdateTaxValidationView__sinit = 1
    _ = ShippingAddressView__clinit(j)
    return 0
def UpdateTaxValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UpdateTaxValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = ShippingAddressView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = UpdateTaxValidationView__initFields(j, this)
    return 0
def UpdateTaxValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = UpdateTaxValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView)
    _ = UpdateTaxValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def UpdateTaxValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    _ = UpdateTaxValidationView__uset_streetAddress(j, this, StreetAddress__new_1(j, jm_getRequest_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this)))
    if (j.jexc != 0):
        return 0
    if (jm_isValid_2__hUO(j, jm_getInstance_2__hUO(j, TaxFactory__s_getInstance_0(j), UpdateTaxValidationView__uget_abeClientInformation(j, this), l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(j, this), l_storeFrontInterface) == 0):
        return 0
    var l_billingAddressesEntity: Int64 = ShippingAddressesEntity__new_1(j, jm_getUserName_0(j, jm_getWeblisketSession_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_streetAddressList: Int64 = jm_get_0(j, l_billingAddressesEntity)
    if (j.jexc != 0):
        return 0
    if (l_streetAddressList == 0):
        return 0
    var l_count: Int64 = 0
    var l_size: Int64 = jm_size_0(j, l_streetAddressList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N74074: Bool = True
        while True:
            if (not jfirst_N74074):
                l_index = ji(j, (l_index + 1))
            jfirst_N74074 = False
            if (not (l_index < l_size)):
                break
            var l_aStreetAddress: Int64 = jm_get_1__hI(j, l_streetAddressList, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getName_0(j, l_aStreetAddress), ShippingAddressData__sget_TAX(j)) == 0):
                l_count = ji(j, (l_count + 1))
    if (j.jexc != 0):
        return 0
    if (l_count != 1):
        return 0
    return 1
def UpdateTaxValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jr_str(j, "Unable to update tax location.")
def UpdateTaxValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def UpdateTaxValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def UpdateTaxValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ShippingAddressView__m_getTransformInfoInterface_0(j, this)

