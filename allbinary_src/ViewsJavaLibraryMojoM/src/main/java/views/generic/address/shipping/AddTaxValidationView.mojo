# jpackage views.generic.address.shipping
# jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
# jfield AddTaxValidationView logUtil
var AddTaxValidationView__sinit: Int64 = 0
def AddTaxValidationView__clinit(mut j: JS) -> Int64:
    if (j.AddTaxValidationView__sinit != 0):
        return 0
    j.AddTaxValidationView__sinit = 1
    _ = ShippingAddressView__clinit(j)
    return 0
def AddTaxValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AddTaxValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AddTaxValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = ShippingAddressView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = AddTaxValidationView__initFields(j, this)
    return 0
def AddTaxValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = AddTaxValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_AddTaxValidationView, jsize_AddTaxValidationView)
    _ = AddTaxValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def AddTaxValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = AddTaxValidationView__uset_streetAddress(j, this, StreetAddress__new_1(j, jm_getRequest_0(j, this)))
        if (j.jexc != 0):
            break
        var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this)))
        if (j.jexc != 0):
            break
        var l_taxInterface: Int64 = jm_getInstance_2__hUO(j, TaxFactory__s_getInstance_0(j), AddTaxValidationView__uget_abeClientInformation(j, this), l_storeFrontInterface)
        if (j.jexc != 0):
            break
        if (l_taxInterface == 0):
            return 0
        if (jm_isValid_2__hUO(j, l_taxInterface, AddTaxValidationView__uget_streetAddress(j, this), l_storeFrontInterface) == 0):
            return 0
        var l_billingAddressesEntity: Int64 = ShippingAddressesEntity__new_1(j, jm_getUserName_0(j, jm_getWeblisketSession_0(j, this)))
        if (j.jexc != 0):
            break
        var l_streetAddressList: Int64 = jm_get_0(j, l_billingAddressesEntity)
        if (j.jexc != 0):
            break
        if (l_streetAddressList == 0):
            return 0
        var l_size: Int64 = jm_size_0(j, l_streetAddressList)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N75681: Bool = True
            while True:
                if (not jfirst_N75681):
                    l_index = ji(j, (l_index + 1))
                jfirst_N75681 = False
                if (not (l_index < l_size)):
                    break
                var l_aStreetAddress: Int64 = jm_get_1__hI(j, l_streetAddressList, l_index)
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hU(j, jm_getName_0(j, l_aStreetAddress), ShippingAddressData__sget_TAX(j)) == 0):
                    return 0
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AddTaxValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, AddTaxValidationView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AddTaxValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this)))
        if (j.jexc != 0):
            break
        var l_taxInterface: Int64 = jm_getInstance_2__hUO(j, TaxFactory__s_getInstance_0(j), AddTaxValidationView__uget_abeClientInformation(j, this), l_storeFrontInterface)
        if (j.jexc != 0):
            break
        if (l_taxInterface == 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Unable to Load Tax Component<br/>"))
            if (j.jexc != 0):
                break
        else:
            if (jm_isValid_2__hUO(j, l_taxInterface, AddTaxValidationView__uget_streetAddress(j, this), l_storeFrontInterface) == 0):
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Unable to validate address with Tax Component<br/>"))
                if (j.jexc != 0):
                    break
        var l_billingAddressesEntity: Int64 = ShippingAddressesEntity__new_1(j, jm_getUserName_0(j, jm_getWeblisketSession_0(j, this)))
        if (j.jexc != 0):
            break
        var l_streetAddressList: Int64 = jm_get_0(j, l_billingAddressesEntity)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_streetAddressList)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N76638: Bool = True
            while True:
                if (not jfirst_N76638):
                    l_index = ji(j, (l_index + 1))
                jfirst_N76638 = False
                if (not (l_index < l_size)):
                    break
                var l_aStreetAddress: Int64 = jm_get_1__hI(j, l_streetAddressList, l_index)
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hU(j, jm_getName_0(j, l_aStreetAddress), ShippingAddressData__sget_TAX(j)) == 0):
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Not a valid tax location<br/>"))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AddTaxValidationView__uget_logUtil(j, this), jr_str(j, "Failed to create validateInfo"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Creating ValidationInfo")
    if (j.jexc != 0):
        return 0
    return 0
def AddTaxValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AddTaxValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def AddTaxValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ShippingAddressView__m_getTransformInfoInterface_0(j, this)

