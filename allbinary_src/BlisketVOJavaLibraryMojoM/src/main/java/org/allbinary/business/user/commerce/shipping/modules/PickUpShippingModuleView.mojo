# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
# jfield PickUpShippingModuleView logUtil
var PickUpShippingModuleView__sinit: Int64 = 0
def PickUpShippingModuleView__clinit(mut j: JS) -> Int64:
    if (j.PickUpShippingModuleView__sinit != 0):
        return 0
    j.PickUpShippingModuleView__sinit = 1
    _ = PickUpShippingModule__clinit(j)
    return 0
def PickUpShippingModuleView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PickUpShippingModuleView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PickUpShippingModuleView__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PickUpShippingModule__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PickUpShippingModuleView__initFields(j, this)
    return 0
def PickUpShippingModuleView__new_0(mut j: JS) -> Int64:
    _ = PickUpShippingModuleView__clinit(j)
    var this: Int64 = jnew(j, jcid_PickUpShippingModuleView, jsize_PickUpShippingModuleView)
    _ = PickUpShippingModuleView__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PickUpShippingModuleView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def PickUpShippingModuleView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def PickUpShippingModuleView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def PickUpShippingModuleView__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def PickUpShippingModuleView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_shippingMethodNode: Int64 = jm_createElement_1__hS(j, l_document, ShippingMethodData__sget_NAME(j))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, ShippingMethodData__sget_NAME(j), jm_getName_0(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(j, l_document, ShippingMethodData__sget_DESCRIPTION(j), jm_getDescription_0(j, this)))
        if (j.jexc != 0):
            break
        return l_shippingMethodNode
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PickUpShippingModuleView__uget_logUtil(j, this), jgetf_EXCEPTION(j, PickUpShippingModuleView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def PickUpShippingModuleView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def PickUpShippingModuleView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    return 0

