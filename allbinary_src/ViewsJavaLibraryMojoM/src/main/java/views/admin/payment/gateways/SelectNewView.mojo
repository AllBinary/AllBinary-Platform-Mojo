# jpackage views.admin.payment.gateways
# jclass SelectNewView extends PaymentGatewayViewAbstract
# jfield SelectNewView logUtil
var SelectNewView__sinit: Int64 = 0
def SelectNewView__clinit(mut j: JS) -> Int64:
    if (j.SelectNewView__sinit != 0):
        return 0
    j.SelectNewView__sinit = 1
    _ = PaymentGatewayViewAbstract__clinit(j)
    return 0
def SelectNewView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SelectNewView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SelectNewView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = PaymentGatewayViewAbstract__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = SelectNewView__initFields(j, this)
    return 0
def SelectNewView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = SelectNewView__clinit(j)
    var this: Int64 = jnew(j, jcid_SelectNewView, jsize_SelectNewView)
    _ = SelectNewView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def SelectNewView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_paymentGatewayEntityInterface: Int64 = PaymentGatewayEntityFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_existingGateways: Int64 = jm_findPaymentTypeVectorByStore_1__hS(j, l_paymentGatewayEntityInterface, jm_getStoreName_0(j, jm_getPaymentGatewayPrimaryKey_0(j, this)))
        if (j.jexc != 0):
            break
        var l_allGatewaysLessExisting: Int64 = jm_difference_1__hO(j, BasicPaymentTypeUtil__s_getInstance_0(j), l_existingGateways)
        if (j.jexc != 0):
            break
        return jm_view_0(j, PaymentGatewaysView__new_2(j, jm_getTransformInfoInterface_0(j, this), l_allGatewaysLessExisting))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, SelectNewView__uget_logUtil(j, this), jgetf_EXCEPTION(j, SelectNewView__uget_commonStrings(j, this)), this, jr_str(j, "view"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

