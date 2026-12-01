# jpackage views.business.context.modules.storefront
# jclass HttpStoreComponentView extends HttpComponentView
# jfield HttpStoreComponentView logUtil commonStrings
var HttpStoreComponentView__sinit: Int64 = 0
def HttpStoreComponentView__clinit(mut j: JS) -> Int64:
    if (j.HttpStoreComponentView__sinit != 0):
        return 0
    j.HttpStoreComponentView__sinit = 1
    _ = HttpComponentView__clinit(j)
    return 0
def HttpStoreComponentView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HttpStoreComponentView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HttpStoreComponentView__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HttpStoreComponentView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = HttpStoreComponentView__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, HttpStoreComponentView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(j, HttpStoreComponentView__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_setTransformDocumentInterface_1__hU(j, this, TransformStoreDocumentFactory__s_getInstance_2__hUU(j, jm_getPageContext_0(j, this), jm_getWeblisketSession_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def HttpStoreComponentView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = HttpStoreComponentView__clinit(j)
    var this: Int64 = jnew(j, jcid_HttpStoreComponentView, jsize_HttpStoreComponentView)
    _ = HttpStoreComponentView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def HttpStoreComponentView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, HttpStoreComponentView__uget_logUtil(j, this), jgetf_START(j, HttpStoreComponentView__uget_commonStrings(j, this)), this, jr_str(j, "view"))
            if (j.jexc != 0):
                break
        _ = jm_toXmlDoc_0(j, this)
        if (j.jexc != 0):
            break
        var l_success: Int64 = XmlDocumentHelper__s_toString_1__hU(j, jm_getDoc_0(j, this))
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_translate_1__hS(j, StoreTransformer__new_2(j, HttpStoreComponentView__uget_abeClientInformation(j, this), jm_getTransformInfoInterface_0(j, this)), l_success)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, HttpStoreComponentView__uget_logUtil(j, this), jgetf_EXCEPTION(j, HttpStoreComponentView__uget_commonStrings(j, this)), this, jr_str(j, "view"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

