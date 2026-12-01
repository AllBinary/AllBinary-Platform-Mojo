# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass PaymentTypeUtil extends Object
# jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
var PaymentTypeUtil__sinit: Int64 = 0
var PaymentTypeUtil__sv_instance: Int64 = 0
def PaymentTypeUtil__sget_instance(mut j: JS) -> Int64:
    _ = PaymentTypeUtil__clinit(j)
    return j.PaymentTypeUtil__sv_instance
def PaymentTypeUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentTypeUtil__clinit(j)
    j.PaymentTypeUtil__sv_instance = v
    return v
def PaymentTypeUtil__clinit(mut j: JS) -> Int64:
    if (j.PaymentTypeUtil__sinit != 0):
        return 0
    j.PaymentTypeUtil__sinit = 1
    _ = Object__clinit(j)
    j.PaymentTypeUtil__sv_instance = PaymentTypeUtil__new_0(j)
    return 0
def PaymentTypeUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentTypeUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PaymentTypeUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(j, this, jr_str(j, "paymentGatewayTypes.xml"))
    if (j.jexc != 0):
        return 0
    _ = PaymentTypeUtil__uset_defaultName(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = PaymentTypeUtil__uset_paymentTypeVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentTypeUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = PaymentTypeUtil__clinit(j)
    return PaymentTypeUtil__sget_instance(j)
def PaymentTypeUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentTypeUtil__initFields(j, this)
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_sep: Int64 = jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_sep)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "generic"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_sep)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "user"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_sep)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "commerce"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_sep)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "money"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_sep)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "payment"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_sep)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "gateway"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_sep)
    if (j.jexc != 0):
        return 0
    _ = PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentTypeUtil__new_0(mut j: JS) -> Int64:
    _ = PaymentTypeUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentTypeUtil, jsize_PaymentTypeUtil)
    _ = PaymentTypeUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentTypeUtil__m_add_1__pO(mut j: JS, var this: Int64, var p_paymentType: Int64) -> Int64:
    var l_paymentType: Int64 = p_paymentType
    _ = jm_add_1__hO(j, PaymentTypeUtil__uget_paymentTypeVector(j, this), l_paymentType)
    if (j.jexc != 0):
        return 0
    return 0
def PaymentTypeUtil__m_get_1__pS(mut j: JS, var this: Int64, var p_paymentTypeString: Int64) -> Int64:
    var l_paymentTypeString: Int64 = p_paymentTypeString
    var l_size: Int64 = jm_size_0(j, PaymentTypeUtil__uget_paymentTypeVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N72947: Bool = True
        while True:
            if (not jfirst_N72947):
                l_i = ji(j, (l_i + 1))
            jfirst_N72947 = False
            if (not (l_i < l_size)):
                break
            var l_paymentType: Int64 = jm_get_1__hI(j, PaymentTypeUtil__uget_paymentTypeVector(j, this), l_i)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getName_0(j, jm_getBasicPaymentType_0(j, l_paymentType)), l_paymentTypeString) == 0):
                return l_paymentType
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Unknown PaymentType: "), l_paymentTypeString)))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentTypeUtil__m_initDefault_1__pS(mut j: JS, var this: Int64, var p_storeName: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PAYMENT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, PaymentTypeUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "initDefault Payment: "), PaymentTypeUtil__uget_defaultName(j, this)), this, jr_str(j, "initDefault"))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), PaymentTypeUtil__uget_defaultName(j, this))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getMainPath_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, l_storeName)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(j, this))
        if (j.jexc != 0):
            return 0
        var l_abPath: Int64 = AbPath__new_2(j, jm_toString_0(j, l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(j, this))
        if (j.jexc != 0):
            return 0
        var l_data: Int64 = jm_get_1__hO(j, CryptFileReader__new_2(j, jgetf_UNCRYPTED_EXTENSION(j, TransformInfoObjectConfigData__s_getInstance_0(j)), jgetf_ENCRYPTED_EXTENSION(j, TransformInfoObjectConfigData__s_getInstance_0(j))), l_abPath)
        if (j.jexc != 0):
            return 0
        var l_document: Int64 = DomDocumentHelper__s_create_1__hS(j, l_data)
        if (j.jexc != 0):
            return 0
        var l_nodeList: Int64 = jm_getElementsByTagName_1__hS(j, l_document, PaymentGatewaysData__sget_NAME(j))
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N73966: Bool = True
            while True:
                if (not jfirst_N73966):
                    l_index = ji(j, (l_index + 1))
                jfirst_N73966 = False
                if (not (l_index < jm_getLength_0(j, l_nodeList))):
                    break
                var l_node: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
                if (j.jexc != 0):
                    break
                var l_defaultPaymentGatewayNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_DEFAULT(j, EntryData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_node))
                if (j.jexc != 0):
                    break
                var l_defaultPaymentGatewayNodeValue: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_defaultPaymentGatewayNode)
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PAYMENT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, PaymentTypeUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "DefaultPaymentGatewayNodeValue: "), l_defaultPaymentGatewayNodeValue), this, jr_str(j, "initDefault"))
                    if (j.jexc != 0):
                        break
                if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_defaultPaymentGatewayNodeValue))):
                    _ = PaymentTypeUtil__uset_defaultName(j, this, l_defaultPaymentGatewayNodeValue)
        if (j.jexc != 0):
            return 0
    return 0
def PaymentTypeUtil__m_getDefault_1__pS(mut j: JS, var this: Int64, var p_storeName: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PAYMENT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, PaymentTypeUtil__uget_logUtil(j, this), jgetf_START(j, PaymentTypeUtil__uget_commonStrings(j, this)), this, jr_str(j, "getDefault"))
        if (j.jexc != 0):
            return 0
    _ = jm_initDefault_1__hS(j, this, l_storeName)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), PaymentTypeUtil__uget_defaultName(j, this)))):
        return jm_get_1__hS(j, this, PaymentTypeUtil__uget_defaultName(j, this))
    _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "No Default: "), PaymentTypeUtil__uget_defaultName(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentTypeUtil__m_isContain_1__pO(mut j: JS, var this: Int64, var p_paymentType: Int64) -> Int64:
    var l_paymentType: Int64 = p_paymentType
    return jm_contains_1__hO(j, PaymentTypeUtil__uget_paymentTypeVector(j, this), l_paymentType)
def PaymentTypeUtil__m_difference_1__pO(mut j: JS, var this: Int64, var p_a_PaymentTypeVector: Int64) -> Int64:
    var l_a_PaymentTypeVector: Int64 = p_a_PaymentTypeVector
    var l_diff: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, PaymentTypeUtil__uget_paymentTypeVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N74984: Bool = True
        while True:
            if (not jfirst_N74984):
                l_i = ji(j, (l_i + 1))
            jfirst_N74984 = False
            if (not (l_i < l_size)):
                break
            var l_paymentType: Int64 = jm_get_1__hI(j, PaymentTypeUtil__uget_paymentTypeVector(j, this), l_i)
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, jm_contains_1__hO(j, l_a_PaymentTypeVector, l_paymentType))):
                _ = jm_add_1__hO(j, l_diff, l_paymentType)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_diff

