# jpackage views.business.context.modules.storefront.customizer.includes.meta
# jclass MetaView extends HttpStoreComponentView implements DomNodeInterface
# jfield MetaView logUtil metasValidation
var MetaView__sinit: Int64 = 0
def MetaView__clinit(mut j: JS) -> Int64:
    if (j.MetaView__sinit != 0):
        return 0
    j.MetaView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def MetaView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MetaView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MetaView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = MetaView__initFields(j, this)
    _ = MetaView__uset_metasValidation(j, this, MetasValidation__new_1(j, jm_getStoreName_0(j, jm_getWeblisketSession_0(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def MetaView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = MetaView__clinit(j)
    var this: Int64 = jnew(j, jcid_MetaView, jsize_MetaView)
    _ = MetaView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def MetaView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, MetaView__uget_metasValidation(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def MetaView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        return jm_toXmlNode_1__hO(j, MetaView__uget_metasValidation(j, this), l_document)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_XSLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, MetaView__uget_logUtil(j, this), jgetf_FAILURE(j, MetaView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def MetaView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, MetaView__uget_logUtil(j, this), jgetf_EXCEPTION(j, MetaView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

