# jpackage tags.generic.address.billing
# jclass BillingAddressTag extends StoreValidationTransformTag
var BillingAddressTag__sinit: Int64 = 0
def BillingAddressTag__clinit(mut j: JS) -> Int64:
    if (j.BillingAddressTag__sinit != 0):
        return 0
    j.BillingAddressTag__sinit = 1
    _ = StoreValidationTransformTag__clinit(j)
    return 0
def BillingAddressTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BillingAddressTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = StoreValidationTransformTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BillingAddressTag__initFields(j, this)
    return 0
def BillingAddressTag__new_0(mut j: JS) -> Int64:
    _ = BillingAddressTag__clinit(j)
    var this: Int64 = jnew(j, jcid_BillingAddressTag, jsize_BillingAddressTag)
    _ = BillingAddressTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BillingAddressTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (jm_getCommand_0(j, this) != 0):
            if (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_VIEW(j)) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Basic Billing Address View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.address.billing.ValidationView"))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_EDIT(j)) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Basic Billing Address View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.address.billing.EditValidationView"))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_NEW(j)) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Basic Billing Address View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.address.billing.NewValidationView"))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_INSERT(j, BillingAddressTag__uget_commonStrings(j, this))) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Basic Billing Address View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.address.billing.AddValidationView"))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_DELETE(j, BillingAddressTag__uget_commonStrings(j, this))) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Basic Billing Address View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.address.billing.DeleteValidationView"))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), BillingAddressData__sget_SELECT(j)) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Basic Billing Address View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.address.billing.SelectValidationView"))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), BillingAddressData__sget_SETTOSHIPPINGADDRESS(j)) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Basic Billing Address View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.address.billing.SetValidationView"))
                if (j.jexc != 0):
                    break
            else:
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "No Such View Command: "), jr_strOf(j, jm_getCommand_0(j, this)))))
                if (j.jexc != 0):
                    break
            return StoreValidationTransformTag__m_doStartTag_0(j, this)
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Command Null")))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, BillingAddressTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return BillingAddressTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, BillingAddressTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return BillingAddressTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

