# jpackage views
# jclass BasicComponentView extends Object implements TransformInterface
# jfield BasicComponentView logUtil commonStrings abeClientInformation transformDocumentInterface transformInfoInterface NO_TYPE
var BasicComponentView__sinit: Int64 = 0
def BasicComponentView__clinit(mut j: JS) -> Int64:
    if (j.BasicComponentView__sinit != 0):
        return 0
    j.BasicComponentView__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicComponentView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicComponentView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicComponentView__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicComponentView__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicComponentView__uset_NO_TYPE(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def BasicComponentView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicComponentView__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, BasicComponentView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(j, BasicComponentView__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_setTransformInfoInterface_1__hO(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setTransformDocumentInterface_1__hU(j, this, TransformDocumentFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicComponentView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = BasicComponentView__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicComponentView, jsize_BasicComponentView)
    _ = BasicComponentView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def BasicComponentView__m_getTypeId_0(mut j: JS, var this: Int64) -> Int64:
    return BasicComponentView__uget_NO_TYPE(j, this)
def BasicComponentView__m_getTransformDocumentInterface_0(mut j: JS, var this: Int64) -> Int64:
    return BasicComponentView__uget_transformDocumentInterface(j, this)
def BasicComponentView__m_setTransformDocumentInterface_1__pO(mut j: JS, var this: Int64, var p_transformDocumentInterface: Int64) -> Int64:
    var l_transformDocumentInterface: Int64 = p_transformDocumentInterface
    _ = BasicComponentView__uset_transformDocumentInterface(j, this, l_transformDocumentInterface)
    return 0
def BasicComponentView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return BasicComponentView__uget_transformInfoInterface(j, this)
def BasicComponentView__m_setTransformInfoInterface_1__pO(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = BasicComponentView__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    return 0
def BasicComponentView__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getDoc_0(j, BasicComponentView__uget_transformDocumentInterface(j, this))
def BasicComponentView__m_getDoc_0(mut j: JS, var this: Int64) -> Int64:
    var l_document: Int64 = jm_getDataDocument_0(j, jm_getTransformInfoInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_dataNode: Int64 = jm_importNode_2__hUZ(j, jm_getDoc_0(j, jm_getTransformDocumentInterface_0(j, this)), jm_getFirstChild_0(j, l_document), 1)
    if (j.jexc != 0):
        return 0
    if (l_dataNode != 0):
        _ = jm_appendChild_1__hO(j, jm_getBaseNode_0(j, jm_getTransformDocumentInterface_0(j, this)), l_dataNode)
        if (j.jexc != 0):
            return 0
    return jm_getDoc_0(j, jm_getTransformDocumentInterface_0(j, this))
def BasicComponentView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = XmlDocumentHelper__s_toString_1__hO(j, jm_getDoc_0(j, this))
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_translate_1__hS(j, BasicTransformer__new_2(j, BasicComponentView__uget_abeClientInformation(j, this), jm_getTransformInfoInterface_0(j, this)), l_success)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasicComponentView__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasicComponentView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

