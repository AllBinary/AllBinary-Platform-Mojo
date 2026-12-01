# jpackage tags.generic.payment
# jclass PaymentTag extends StoreValidationTransformTag
var PaymentTag__sinit: Int64 = 0
def PaymentTag__clinit(mut j: JS) -> Int64:
    if (j.PaymentTag__sinit != 0):
        return 0
    j.PaymentTag__sinit = 1
    _ = StoreValidationTransformTag__clinit(j)
    return 0
def PaymentTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = StoreValidationTransformTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentTag__initFields(j, this)
    return 0
def PaymentTag__new_0(mut j: JS) -> Int64:
    _ = PaymentTag__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentTag, jsize_PaymentTag)
    _ = PaymentTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_setName_1__hS(j, this, jr_str(j, "Basic Payment View"))
        if (j.jexc != 0):
            break
        _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.payment.ValidationView"))
        if (j.jexc != 0):
            break
        if (jm_getCommand_0(j, this) != 0):
            if (((jm_compareTo_1__hS(j, jm_getCommand_0(j, this), PaymentData__sget_VIEW(j)) == 0) or (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), PaymentData__sget_CHANGE(j)) == 0)) or (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), PaymentData__sget_ADDNEW(j)) == 0)):
                pass
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_INSERT(j, PaymentTag__uget_commonStrings(j, this))) == 0):
                pass
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_DELETE(j, PaymentTag__uget_commonStrings(j, this))) == 0):
                return PaymentTag__uget_EVAL_BODY_INCLUDE(j, this)
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), PaymentData__sget_SELECT(j)) == 0):
                return PaymentTag__uget_EVAL_BODY_INCLUDE(j, this)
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
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, PaymentTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return PaymentTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, PaymentTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return PaymentTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

