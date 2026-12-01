# jpackage views
# jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
# jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
var HttpComponentView__sinit: Int64 = 0
def HttpComponentView__clinit(mut j: JS) -> Int64:
    if (j.HttpComponentView__sinit != 0):
        return 0
    j.HttpComponentView__sinit = 1
    _ = TransformInfoHttpComposite__clinit(j)
    return 0
def HttpComponentView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HttpComponentView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HttpComponentView__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HttpComponentView__uset_NO_TYPE(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def HttpComponentView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = TransformInfoHttpComposite__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = HttpComponentView__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, HttpComponentView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(j, HttpComponentView__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = HttpComponentView__uset_domNodeInterfaceVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTransformDocumentInterface_1__hU(j, this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(j, jm_getPageContext_0(j, this), jm_getWeblisketSession_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def HttpComponentView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = HttpComponentView__clinit(j)
    var this: Int64 = jnew(j, jcid_HttpComponentView, jsize_HttpComponentView)
    _ = HttpComponentView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def HttpComponentView__m_getTypeId_0(mut j: JS, var this: Int64) -> Int64:
    return HttpComponentView__uget_NO_TYPE(j, this)
def HttpComponentView__m_getTransformDocumentInterface_0(mut j: JS, var this: Int64) -> Int64:
    return HttpComponentView__uget_transformDocumentInterface(j, this)
def HttpComponentView__m_setTransformDocumentInterface_1__pO(mut j: JS, var this: Int64, var p_transformDocumentInterface: Int64) -> Int64:
    var l_transformDocumentInterface: Int64 = p_transformDocumentInterface
    _ = HttpComponentView__uset_transformDocumentInterface(j, this, l_transformDocumentInterface)
    return 0
def HttpComponentView__m_addDomNodeInterface_1__pO(mut j: JS, var this: Int64, var p_domNodeInterface: Int64) -> Int64:
    var l_domNodeInterface: Int64 = p_domNodeInterface
    _ = jm_add_1__hO(j, HttpComponentView__uget_domNodeInterfaceVector(j, this), l_domNodeInterface)
    if (j.jexc != 0):
        return 0
    return 0
def HttpComponentView__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_size: Int64 = jm_size_0(j, HttpComponentView__uget_domNodeInterfaceVector(j, this))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N72441: Bool = True
            while True:
                if (not jfirst_N72441):
                    l_index = ji(j, (l_index + 1))
                jfirst_N72441 = False
                if (not (l_index < l_size)):
                    break
                var l_domNodeInterface: Int64 = jm_get_1__hI(j, HttpComponentView__uget_domNodeInterfaceVector(j, this), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hU(j, jm_getBaseNode_0(j, HttpComponentView__uget_transformDocumentInterface(j, this)), jm_toXmlNode_1__hU(j, l_domNodeInterface, jm_getDoc_0(j, HttpComponentView__uget_transformDocumentInterface(j, this))))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        return jm_getDoc_0(j, jm_getTransformDocumentInterface_0(j, this))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, HttpComponentView__uget_logUtil(j, this), jgetf_EXCEPTION(j, HttpComponentView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlDoc()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def HttpComponentView__m_getDoc_0(mut j: JS, var this: Int64) -> Int64:
    var l_document: Int64 = jm_getDataDocument_0(j, jm_getTransformInfoInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = DomNodeHelper__s_getFirstChildElement_1__hO(j, l_document)
    if (j.jexc != 0):
        return 0
    if (l_node != 0):
        var l_dataNode: Int64 = jm_importNode_2__hOZ(j, jm_getDoc_0(j, jm_getTransformDocumentInterface_0(j, this)), l_node, 1)
        if (j.jexc != 0):
            return 0
        if (l_dataNode != 0):
            _ = jm_appendChild_1__hO(j, jm_getBaseNode_0(j, jm_getTransformDocumentInterface_0(j, this)), l_dataNode)
            if (j.jexc != 0):
                return 0
    return jm_getDoc_0(j, jm_getTransformDocumentInterface_0(j, this))
def HttpComponentView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_toXmlDoc_0(j, this)
        if (j.jexc != 0):
            break
        var l_success: Int64 = XmlDocumentHelper__s_toString_1__hO(j, jm_getDoc_0(j, this))
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_translate_1__hS(j, BasicTransformer__new_2(j, HttpComponentView__uget_abeClientInformation(j, this), jm_getTransformInfoInterface_0(j, this)), l_success)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, HttpComponentView__uget_logUtil(j, this), jgetf_EXCEPTION(j, HttpComponentView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def HttpComponentView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfoHttpComposite__m_getTransformInfoInterface_0(j, this)

