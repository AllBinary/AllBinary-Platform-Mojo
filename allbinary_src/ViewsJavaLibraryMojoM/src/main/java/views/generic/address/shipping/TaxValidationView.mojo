# jpackage views.generic.address.shipping
# jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
var TaxValidationView__sinit: Int64 = 0
def TaxValidationView__clinit(mut j: JS) -> Int64:
    if (j.TaxValidationView__sinit != 0):
        return 0
    j.TaxValidationView__sinit = 1
    _ = ShippingAddressView__clinit(j)
    return 0
def TaxValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TaxValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = ShippingAddressView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = TaxValidationView__initFields(j, this)
    return 0
def TaxValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = TaxValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_TaxValidationView, jsize_TaxValidationView)
    _ = TaxValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def TaxValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    var l_billingAddressesEntity: Int64 = ShippingAddressesEntity__new_1(j, jm_getUserName_0(j, jm_getWeblisketSession_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_streetAddressList: Int64 = jm_get_0(j, l_billingAddressesEntity)
    if (j.jexc != 0):
        return 0
    if (l_streetAddressList == 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_streetAddressList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72579: Bool = True
        while True:
            if (not jfirst_N72579):
                l_index = ji(j, (l_index + 1))
            jfirst_N72579 = False
            if (not (l_index < l_size)):
                break
            var l_aStreetAddress: Int64 = jm_get_1__hI(j, l_streetAddressList, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getName_0(j, l_aStreetAddress), ShippingAddressData__sget_TAX(j)) == 0):
                _ = TaxValidationView__uset_streetAddress(j, this, l_aStreetAddress)
                return 1
    if (j.jexc != 0):
        return 0
    return 0
def TaxValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def TaxValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TaxValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def TaxValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ShippingAddressView__m_getTransformInfoInterface_0(j, this)

