# jpackage views.admin.workflow
# jclass AddValidationView extends WorkFlowView implements ValidationComponentInterface
# jfield AddValidationView logUtil abeClientInformation
var AddValidationView__sinit: Int64 = 0
def AddValidationView__clinit(mut j: JS) -> Int64:
    if (j.AddValidationView__sinit != 0):
        return 0
    j.AddValidationView__sinit = 1
    _ = WorkFlowView__clinit(j)
    return 0
def AddValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AddValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AddValidationView__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AddValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = WorkFlowView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = AddValidationView__initFields(j, this)
    _ = AddValidationView__uset_workFlowInterface(j, this, jm_getInstance_3__hOUU(j, NewWorkFlowFactory__s_getInstance_0(j), AddValidationView__uget_abeClientInformation(j, this), jm_getPropertiesHashMap_0(j, this), jm_getPageContext_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def AddValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = AddValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_AddValidationView, jsize_AddValidationView)
    _ = AddValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def AddValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AddValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, AddValidationView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AddValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if (jm_get_2__hSS(j, jm_create2_0(j, WorkFlowEntityFactory__s_getInstance_0(j)), jm_getName_0(j, AddValidationView__uget_workFlowInterface(j, this)), jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this))) != 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, AddValidationView__uget_logUtil(j, this), jr_str(j, "Workflow already exist"), this, jr_str(j, "validationInfo()"))
                if (j.jexc != 0):
                    break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "The WorkFlow name you selected is already in use.<br/>  Please select another Name.<br />"))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AddValidationView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Getting Validation Info")
    if (j.jexc != 0):
        return 0
    return 0
def AddValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AddValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def AddValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return WorkFlowView__m_getTransformInfoInterface_0(j, this)

