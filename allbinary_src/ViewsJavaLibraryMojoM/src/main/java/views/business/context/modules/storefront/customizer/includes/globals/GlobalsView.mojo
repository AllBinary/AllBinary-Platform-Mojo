# jpackage views.business.context.modules.storefront.customizer.includes.globals
# jclass GlobalsView extends HttpStoreComponentView implements DomNodeInterface
# jfield GlobalsView logUtil globalsValidation
var GlobalsView__sinit: Int64 = 0
def GlobalsView__clinit(mut j: JS) -> Int64:
    if (j.GlobalsView__sinit != 0):
        return 0
    j.GlobalsView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def GlobalsView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GlobalsView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GlobalsView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = GlobalsView__initFields(j, this)
    _ = GlobalsView__uset_globalsValidation(j, this, GlobalsValidation__new_1(j, jm_getStoreName_0(j, jm_getWeblisketSession_0(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def GlobalsView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = GlobalsView__clinit(j)
    var this: Int64 = jnew(j, jcid_GlobalsView, jsize_GlobalsView)
    _ = GlobalsView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def GlobalsView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, GlobalsView__uget_globalsValidation(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GlobalsView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        return jm_toXmlNode_1__hO(j, GlobalsView__uget_globalsValidation(j, this), l_document)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_XSLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, GlobalsView__uget_logUtil(j, this), jgetf_FAILURE(j, GlobalsView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GlobalsView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, GlobalsView__uget_logUtil(j, this), jgetf_EXCEPTION(j, GlobalsView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

