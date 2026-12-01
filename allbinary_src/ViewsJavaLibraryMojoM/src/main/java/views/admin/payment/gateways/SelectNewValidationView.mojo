# jpackage views.admin.payment.gateways
# jclass SelectNewValidationView extends HttpStoreComponentView implements ValidationComponentInterface
var SelectNewValidationView__sinit: Int64 = 0
def SelectNewValidationView__clinit(mut j: JS) -> Int64:
    if (j.SelectNewValidationView__sinit != 0):
        return 0
    j.SelectNewValidationView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def SelectNewValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectNewValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = SelectNewValidationView__initFields(j, this)
    return 0
def SelectNewValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = SelectNewValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_SelectNewValidationView, jsize_SelectNewValidationView)
    _ = SelectNewValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def SelectNewValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def SelectNewValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectNewValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def SelectNewValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "validationInfo")))
    if (j.jexc != 0):
        return 0
    return 0
def SelectNewValidationView__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectNewValidationView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def SelectNewValidationView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    return jm_view_0(j, SelectNewView__new_1(j, jm_getTransformInfoInterface_0(j, this)))
def SelectNewValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return HttpStoreComponentView__m_getTransformInfoInterface_0(j, this)

