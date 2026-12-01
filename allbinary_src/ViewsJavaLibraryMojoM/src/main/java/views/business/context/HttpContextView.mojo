# jpackage views.business.context
# jclass HttpContextView extends HttpComponentView
# jfield HttpContextView logUtil commonStrings
var HttpContextView__sinit: Int64 = 0
def HttpContextView__clinit(mut j: JS) -> Int64:
    if (j.HttpContextView__sinit != 0):
        return 0
    j.HttpContextView__sinit = 1
    _ = HttpComponentView__clinit(j)
    return 0
def HttpContextView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HttpContextView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HttpContextView__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HttpContextView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = HttpContextView__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, HttpContextView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(j, HttpContextView__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_setTransformDocumentInterface_1__hU(j, this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(j, jm_getPageContext_0(j, this), jm_getWeblisketSession_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def HttpContextView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = HttpContextView__clinit(j)
    var this: Int64 = jnew(j, jcid_HttpContextView, jsize_HttpContextView)
    _ = HttpContextView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def HttpContextView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_toXmlDoc_0(j, this)
        if (j.jexc != 0):
            break
        var l_success: Int64 = XmlDocumentHelper__s_toString_1__hU(j, jm_getDoc_0(j, this))
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_translate_1__hS(j, ContextTransformer__new_2(j, HttpContextView__uget_abeClientInformation(j, this), jm_getTransformInfoInterface_0(j, this)), l_success)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, HttpContextView__uget_logUtil(j, this), jgetf_EXCEPTION(j, HttpContextView__uget_commonStrings(j, this)), this, jr_str(j, "view"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

