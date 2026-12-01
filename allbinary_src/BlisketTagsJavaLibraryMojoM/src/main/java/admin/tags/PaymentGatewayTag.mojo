# jpackage admin.tags
# jclass PaymentGatewayTag extends TableTag
# jfield PaymentGatewayTag logUtil
var PaymentGatewayTag__sinit: Int64 = 0
def PaymentGatewayTag__clinit(mut j: JS) -> Int64:
    if (j.PaymentGatewayTag__sinit != 0):
        return 0
    j.PaymentGatewayTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def PaymentGatewayTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentGatewayTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, PaymentGatewayHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, PaymentGatewayHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayTag__new_0(mut j: JS) -> Int64:
    _ = PaymentGatewayTag__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentGatewayTag, jsize_PaymentGatewayTag)
    _ = PaymentGatewayTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentGatewayTag__m_process_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, PaymentGatewayHelperFactory__new_0(j), jm_getPropertiesHashMap_0(j, this), PaymentGatewayTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_helperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jgetf_PROCESS(j, PaymentGatewayTag__uget_commonStrings(j, this)), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, PaymentGatewayTag__uget_logUtil(j, this), jr_str(j, "LicensingException"), this, jgetf_PROCESS(j, PaymentGatewayTag__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentGatewayTag__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, PaymentGatewayTag__uget_commonStrings(j, this)), l_e_d1)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e_d1)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_isEnabled_0(j, this)):
            if (((jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR(j)) == 0) or (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY(j)) == 0)) or (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR(j)) == 0)):
                var l_output: Int64 = jm_process_0(j, this)
                if (j.jexc != 0):
                    break
                if True:
                    _ = jm_print_1__hS(j, jm_getOut_0(j, PaymentGatewayTag__uget_pageContext(j, this)), jr_concat(j, l_output, jr_str(j, "<br />")))
                    if (j.jexc != 0):
                        break
                if (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR(j)) == 0):
                    return PaymentGatewayTag__uget_SKIP_BODY(j, this)
                else:
                    return PaymentGatewayTag__uget_EVAL_BODY_INCLUDE(j, this)
            else:
                return TableTag__m_doStartTag_0(j, this)
        return PaymentGatewayTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, PaymentGatewayTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return PaymentGatewayTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

