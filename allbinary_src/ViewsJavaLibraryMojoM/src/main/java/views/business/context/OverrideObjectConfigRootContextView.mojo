# jpackage views.business.context
# jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
# jfield OverrideObjectConfigRootContextView logUtil
var OverrideObjectConfigRootContextView__sinit: Int64 = 0
def OverrideObjectConfigRootContextView__clinit(mut j: JS) -> Int64:
    if (j.OverrideObjectConfigRootContextView__sinit != 0):
        return 0
    j.OverrideObjectConfigRootContextView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def OverrideObjectConfigRootContextView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OverrideObjectConfigRootContextView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OverrideObjectConfigRootContextView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = OverrideObjectConfigRootContextView__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, OverrideObjectConfigRootContextView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_transformInfoInterface)), this, jr_str(j, "OverrideObjectRootContextView()"))
        if (j.jexc != 0):
            return 0
    return 0
def OverrideObjectConfigRootContextView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = OverrideObjectConfigRootContextView__clinit(j)
    var this: Int64 = jnew(j, jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView)
    _ = OverrideObjectConfigRootContextView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def OverrideObjectConfigRootContextView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, OverrideObjectConfigRootContextView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, jm_getTransformInfoInterface_0(j, this))), this, jr_str(j, "view()"))
            if (j.jexc != 0):
                break
        var l_rootTransformInfoInterface: Int64 = TransformInfoHttp__new_1(j, jm_getTransformInfoInterface_0(j, this))
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_nameStart: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        if (jm_indexOf_1__hS(j, jm_getName_0(j, jm_getTransformInfoInterface_0(j, this)), GeneratorTransformInfoData__sget_NAME(j)) > 0):
            _ = jm_setName_1__hS(j, l_rootTransformInfoInterface, jr_concat(j, l_nameStart, GeneratorTransformInfoData__sget_NAME(j)))
            if (j.jexc != 0):
                break
        elif (jm_indexOf_1__hS(j, jm_getName_0(j, jm_getTransformInfoInterface_0(j, this)), RootTransformInfoData__sget_NAME(j)) > 0):
            _ = jm_setName_1__hS(j, l_rootTransformInfoInterface, jr_concat(j, l_nameStart, RootTransformInfoData__sget_NAME(j)))
            if (j.jexc != 0):
                break
        else:
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Override Currently Not Supported")))
            if (j.jexc != 0):
                break
        var l_overrideObjectConfigDocument: Int64 = jm_toXmlDoc_0(j, jm_getObjectConfigInterface_0(j, jm_getTransformInfoInterface_0(j, this)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, OverrideObjectConfigRootContextView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Retrieved OverrideObjectConfig: "), XmlDocumentHelper__s_toString_1__hO(j, l_overrideObjectConfigDocument)), this, jr_str(j, "view()"))
            if (j.jexc != 0):
                break
        var l_transformFactory: Int64 = TransformFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_rootComponentInterface: Int64 = jm_getInstance_3__hUSO(j, l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(j, this), jm_getName_0(j, l_rootTransformInfoInterface), l_rootTransformInfoInterface)
        if (j.jexc != 0):
            break
        var l_transformTemplateInterface: Int64 = l_rootComponentInterface
        var l_componentInterface: Int64 = jm_getInstance_3__hUSU(j, l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(j, this), jm_getName_0(j, l_transformTemplateInterface), jm_getTransformInfoInterface_0(j, l_rootComponentInterface))
        if (j.jexc != 0):
            break
        var l_transformInfoObjectConfigInterface: Int64 = jm_getInstance_3__hUUO(j, TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(j), OverrideObjectConfigRootContextView__uget_abeClientInformation(j, this), jm_getTransformInfoInterface_0(j, l_componentInterface), l_overrideObjectConfigDocument)
        if (j.jexc != 0):
            break
        _ = jm_setObjectConfigInterface_1__hO(j, jm_getTransformInfoInterface_0(j, l_componentInterface), l_transformInfoObjectConfigInterface)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, OverrideObjectConfigRootContextView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Set OverrideObjectConfig: "), jm_toString_0(j, jm_getObjectConfigInterface_0(j, jm_getTransformInfoInterface_0(j, l_componentInterface)))), this, jr_str(j, "view()"))
            if (j.jexc != 0):
                break
        return jm_view_0(j, l_componentInterface)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OverrideObjectConfigRootContextView__uget_logUtil(j, this), jgetf_EXCEPTION(j, OverrideObjectConfigRootContextView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

