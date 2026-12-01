# jpackage views.business.context
# jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
# jfield RootContextView logUtil
var RootContextView__sinit: Int64 = 0
def RootContextView__clinit(mut j: JS) -> Int64:
    if (j.RootContextView__sinit != 0):
        return 0
    j.RootContextView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def RootContextView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RootContextView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RootContextView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = RootContextView__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, RootContextView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_transformInfoInterface)), this, jr_str(j, "RootContextView()"))
        if (j.jexc != 0):
            return 0
    return 0
def RootContextView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = RootContextView__clinit(j)
    var this: Int64 = jnew(j, jcid_RootContextView, jsize_RootContextView)
    _ = RootContextView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def RootContextView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, RootContextView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, jm_getTransformInfoInterface_0(j, this))), this, jr_str(j, "view()"))
            if (j.jexc != 0):
                break
        var l_viewName: Int64 = jm_getName_0(j, this)
        if (j.jexc != 0):
            break
        var l_componentInterface: Int64 = jm_getInstance_3__hUSU(j, TransformFactory__s_getInstance_0(j), RootContextView__uget_abeClientInformation(j, this), l_viewName, jm_getTransformInfoInterface_0(j, this))
        if (j.jexc != 0):
            break
        return jm_view_0(j, l_componentInterface)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, RootContextView__uget_logUtil(j, this), jgetf_EXCEPTION(j, RootContextView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def RootContextView__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_objectConfig: Int64 = NoTemplateTransformInfoObjectConfig__new_2(j, jm_getTransformInfoInterface_0(j, this), jm_toXmlDoc_0(j, jm_getObjectConfigInterface_0(j, jm_getTransformInfoInterface_0(j, this))))
        if (j.jexc != 0):
            break
        var l_componentsVector: Int64 = jm_getTransforms_0(j, l_objectConfig)
        if (j.jexc != 0):
            break
        if (jm_size_0(j, l_componentsVector) == 0):
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Template View Not Set - No Components")))
            if (j.jexc != 0):
                break
        if (jm_size_0(j, l_componentsVector) > 1):
            _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "To Many Root Template Views: "), jr_strOfLong(j, jm_size_0(j, l_componentsVector)))))
            if (j.jexc != 0):
                break
        var l_transformInfoInterface: Int64 = jm_get_1__hI(j, l_componentsVector, 0)
        if (j.jexc != 0):
            break
        var l_viewName: Int64 = jm_getName_0(j, l_transformInfoInterface)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, RootContextView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Root Template With View Name: "), l_viewName), this, jr_str(j, "getName()"))
            if (j.jexc != 0):
                break
        if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_viewName)):
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Template View Not Set - No View Name")))
            if (j.jexc != 0):
                break
        return l_viewName
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, RootContextView__uget_logUtil(j, this), jgetf_EXCEPTION(j, RootContextView__uget_commonStrings(j, this)), this, jr_str(j, "getName()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

