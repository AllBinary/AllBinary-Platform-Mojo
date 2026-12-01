# jpackage views.generic.order
# jclass ValidationView extends OrderView implements ValidationComponentInterface
# jfield ValidationView logUtil
var ValidationView__sinit: Int64 = 0
def ValidationView__clinit(mut j: JS) -> Int64:
    if (j.ValidationView__sinit != 0):
        return 0
    j.ValidationView__sinit = 1
    _ = OrderView__clinit(j)
    return 0
def ValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = OrderView__init_1(j, this, l_transformInfoInterface)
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
    while True:
        var l_valid: Int64 = 1
        if (jm_isIdValid_0(j, ValidationView__uget_order(j, this)) == 0):
            return 0
        else:
            _ = ValidationView__uset_orderHistory(j, this, OrderHistoryFactory__s_getInstance_1__hS(j, jm_getId_0(j, ValidationView__uget_order(j, this))))
            if (j.jexc != 0):
                break
            if ((ValidationView__uget_orderHistory(j, this) == 0) or (jm_isValid_0(j, ValidationView__uget_orderHistory(j, this)) == 0)):
                return 0
            var l_orderItems: Int64 = OrderItemsEntity__new_0(j)
            if (j.jexc != 0):
                break
            _ = ValidationView__uset_basketReview(j, this, jm_getBasketReview_1__hS(j, l_orderItems, jm_getId_0(j, ValidationView__uget_order(j, this))))
            if (j.jexc != 0):
                break
            if ((ValidationView__uget_basketReview(j, this) == 0) or (jm_isValid_0(j, ValidationView__uget_basketReview(j, this)) == 0)):
                return 0
        return l_valid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, ValidationView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def ValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if (jm_isIdValid_0(j, ValidationView__uget_order(j, this)) == 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getIdValidationInfo_0(j, ValidationView__uget_order(j, this)))
            if (j.jexc != 0):
                break
        else:
            _ = ValidationView__uset_orderHistory(j, this, OrderHistoryFactory__s_getInstance_1__hS(j, jm_getId_0(j, ValidationView__uget_order(j, this))))
            if (j.jexc != 0):
                break
            if ((ValidationView__uget_orderHistory(j, this) == 0) or (jm_isValid_0(j, ValidationView__uget_orderHistory(j, this)) == 0)):
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Order History data error for: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getId_0(j, ValidationView__uget_order(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<br />"))
                if (j.jexc != 0):
                    break
            var l_orderItems: Int64 = OrderItemsEntity__new_0(j)
            if (j.jexc != 0):
                break
            _ = ValidationView__uset_basketReview(j, this, jm_getBasketReview_1__hS(j, l_orderItems, jm_getId_0(j, ValidationView__uget_order(j, this))))
            if (j.jexc != 0):
                break
            if (ValidationView__uget_basketReview(j, this) == 0):
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Order Items data error - does not exist for: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getId_0(j, ValidationView__uget_order(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<br />"))
                if (j.jexc != 0):
                    break
            elif (jm_isValid_0(j, ValidationView__uget_basketReview(j, this)) == 0):
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Order Items data error - not valid for: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getId_0(j, ValidationView__uget_order(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<br />"))
                if (j.jexc != 0):
                    break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ValidationView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def ValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def ValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return OrderView__m_getTransformInfoInterface_0(j, this)

