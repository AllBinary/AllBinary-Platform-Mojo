# jpackage views.admin.payment.gateway
# jclass GatewayValidationView extends HttpStoreComponentView implements ValidationComponentInterface
var GatewayValidationView__sinit: Int64 = 0
def GatewayValidationView__clinit(mut j: JS) -> Int64:
    if (j.GatewayValidationView__sinit != 0):
        return 0
    j.GatewayValidationView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def GatewayValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GatewayValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = GatewayValidationView__initFields(j, this)
    return 0
def GatewayValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = GatewayValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_GatewayValidationView, jsize_GatewayValidationView)
    _ = GatewayValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def GatewayValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def GatewayValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GatewayValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def GatewayValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "validationInfo")))
    if (j.jexc != 0):
        return 0
    return 0
def GatewayValidationView__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GatewayValidationView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def GatewayValidationView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    return jm_view_0(j, GatewayView__new_1(j, jm_getTransformInfoInterface_0(j, this)))
def GatewayValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return HttpStoreComponentView__m_getTransformInfoInterface_0(j, this)

