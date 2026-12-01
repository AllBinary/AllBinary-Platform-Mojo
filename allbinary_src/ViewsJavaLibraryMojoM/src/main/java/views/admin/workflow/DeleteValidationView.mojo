# jpackage views.admin.workflow
# jclass DeleteValidationView extends WorkFlowView implements ValidationComponentInterface
# jfield DeleteValidationView logUtil workFlowName
var DeleteValidationView__sinit: Int64 = 0
def DeleteValidationView__clinit(mut j: JS) -> Int64:
    if (j.DeleteValidationView__sinit != 0):
        return 0
    j.DeleteValidationView__sinit = 1
    _ = WorkFlowView__clinit(j)
    return 0
def DeleteValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DeleteValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DeleteValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = WorkFlowView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = DeleteValidationView__initFields(j, this)
    _ = DeleteValidationView__uset_workFlowName(j, this, jm_getParameter_1__hS(j, jm_getRequest_0(j, jm_getPageContext_0(j, this)), jgetf_NAME(j, WorkFlowData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, DeleteValidationView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Name: "), DeleteValidationView__uget_workFlowName(j, this)), this, jgetf_CONSTRUCTOR(j, DeleteValidationView__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def DeleteValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = DeleteValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_DeleteValidationView, jsize_DeleteValidationView)
    _ = DeleteValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def DeleteValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (DeleteValidationView__uget_workFlowName(j, this) == 0):
            return 0
        if (jm_get_2__hSS(j, jm_create2_0(j, WorkFlowEntityFactory__s_getInstance_0(j)), DeleteValidationView__uget_workFlowName(j, this), jm_getStoreName_0(j, jm_getWeblisketSession_0(j, this))) == 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, DeleteValidationView__uget_logUtil(j, this), jr_str(j, "WorkFlow does not exist."), this, jgetf_IS_VALID(j, DeleteValidationView__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
            return 0
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, DeleteValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, DeleteValidationView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def DeleteValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if (DeleteValidationView__uget_workFlowName(j, this) == 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "WorkFlow name is invalid<br />"))
            if (j.jexc != 0):
                break
        if (jm_get_2__hSS(j, jm_create2_0(j, WorkFlowEntityFactory__s_getInstance_0(j)), DeleteValidationView__uget_workFlowName(j, this), jm_getStoreName_0(j, jm_getWeblisketSession_0(j, this))) == 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, DeleteValidationView__uget_logUtil(j, this), jr_str(j, "WorkFlow does not exist."), this, jr_str(j, "validationInfo()"))
                if (j.jexc != 0):
                    break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "WorkFlow does not exist<br />"))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, DeleteValidationView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def DeleteValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DeleteValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def DeleteValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return WorkFlowView__m_getTransformInfoInterface_0(j, this)

