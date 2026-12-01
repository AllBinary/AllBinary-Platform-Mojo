# jpackage views.business.context.modules.storefront.customizer.bodies.generic
# jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
# jfield GenericBodyCustomizerView logUtil body
var GenericBodyCustomizerView__sinit: Int64 = 0
var GenericBodyCustomizerView__sv_NAME: Int64 = 0
def GenericBodyCustomizerView__sget_NAME(mut j: JS) -> Int64:
    _ = GenericBodyCustomizerView__clinit(j)
    return j.GenericBodyCustomizerView__sv_NAME
def GenericBodyCustomizerView__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GenericBodyCustomizerView__clinit(j)
    j.GenericBodyCustomizerView__sv_NAME = v
    return v
def GenericBodyCustomizerView__clinit(mut j: JS) -> Int64:
    if (j.GenericBodyCustomizerView__sinit != 0):
        return 0
    j.GenericBodyCustomizerView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    j.GenericBodyCustomizerView__sv_NAME = jr_str(j, "None")
    return 0
def GenericBodyCustomizerView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GenericBodyCustomizerView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GenericBodyCustomizerView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = GenericBodyCustomizerView__initFields(j, this)
    return 0
def GenericBodyCustomizerView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = GenericBodyCustomizerView__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericBodyCustomizerView, jsize_GenericBodyCustomizerView)
    _ = GenericBodyCustomizerView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def GenericBodyCustomizerView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, GenericBodyCustomizerView__uget_body(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addDomNodeInterface_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    return 0
def GenericBodyCustomizerView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_pageName: Int64 = jm_getPageNameHack_2__hSS(j, TransformTemplateCustomizerUtil__s_getInstance_0(j), jm_getName_0(j, jm_getTransformInfoInterface_0(j, this)), jm_getStoreName_0(j, jm_getWeblisketSession_0(j, this)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_pageName)):
        l_pageName = GenericBodyCustomizerView__sget_NAME(j)
    return ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, jgetf_NAME(j, PageData__s_getInstance_0(j)), l_pageName)
def GenericBodyCustomizerView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        var l_success: Int64 = XmlDocumentHelper__s_toString_1__hU(j, jm_getDoc_0(j, this))
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_translate_1__hS(j, StoreTransformer__new_2(j, GenericBodyCustomizerView__uget_abeClientInformation(j, this), jm_getTransformInfoInterface_0(j, this)), l_success)
        if (j.jexc != 0):
            break
        return StringEscapeUtils__s_unescapeHtml3_1__hS(j, l_result)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, GenericBodyCustomizerView__uget_logUtil(j, this), jgetf_EXCEPTION(j, GenericBodyCustomizerView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

