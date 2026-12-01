# jpackage views.admin.workflow
# jclass NewView extends WorkFlowView implements ValidationComponentInterface
# jfield NewView logUtil abeClientInformation
var NewView__sinit: Int64 = 0
def NewView__clinit(mut j: JS) -> Int64:
    if (j.NewView__sinit != 0):
        return 0
    j.NewView__sinit = 1
    _ = WorkFlowView__clinit(j)
    return 0
def NewView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NewView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = NewView__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NewView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = WorkFlowView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = NewView__initFields(j, this)
    var l_httpTransformInfoInterface: Int64 = jm_getTransformInfoInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NewView__uset_workFlowInterface(j, this, jm_getInstance_2__hOO(j, NewWorkFlowFactory__s_getInstance_0(j), NewView__uget_abeClientInformation(j, this), jm_get_1__hS(j, jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface), DynamicObjectData__sget_NAME(j))))
    if (j.jexc != 0):
        return 0
    return 0
def NewView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = NewView__clinit(j)
    var this: Int64 = jnew(j, jcid_NewView, jsize_NewView)
    _ = NewView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def NewView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, NewView__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, NewView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def NewView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Please Contact Administrator"))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, NewView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Getting Validation Info")
    if (j.jexc != 0):
        return 0
    return 0
def NewView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NewView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def NewView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return WorkFlowView__m_getTransformInfoInterface_0(j, this)

