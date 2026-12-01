# jpackage views.generic.user
# jclass EditValidationView extends UserView implements ValidationComponentInterface
# jfield EditValidationView logUtil
var EditValidationView__sinit: Int64 = 0
def EditValidationView__clinit(mut j: JS) -> Int64:
    if (j.EditValidationView__sinit != 0):
        return 0
    j.EditValidationView__sinit = 1
    _ = UserView__clinit(j)
    return 0
def EditValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = EditValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def EditValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = UserView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = EditValidationView__initFields(j, this)
    return 0
def EditValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = EditValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_EditValidationView, jsize_EditValidationView)
    _ = EditValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def EditValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (jm_isValid_1__hS(j, UserName__s_getInstance_0(j), jm_getUserName_0(j, jm_getWeblisketSession_0(j, this))) == 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, EditValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate username"), this, jgetf_IS_VALID(j, EditValidationView__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
            return 0
        _ = EditValidationView__uset_user(j, this, jm_getUser_1__hS(j, UserEntityFactory__s_getInstance_0(j), jm_getUserName_0(j, jm_getWeblisketSession_0(j, this))))
        if (j.jexc != 0):
            break
        if (EditValidationView__uget_user(j, this) == 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, EditValidationView__uget_logUtil(j, this), jr_str(j, "User does not exist"), this, jgetf_IS_VALID(j, EditValidationView__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
            return 0
        if (jm_isValid_0(j, EditValidationView__uget_user(j, this)) == 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, EditValidationView__uget_logUtil(j, this), jr_str(j, "User exists but is invalid - Probably manually modified"), this, jgetf_IS_VALID(j, EditValidationView__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
            return 0
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, EditValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, EditValidationView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def EditValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if (jm_isValid_1__hS(j, UserName__s_getInstance_0(j), jm_getUserName_0(j, jm_getWeblisketSession_0(j, this))) == 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, EditValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate username"), this, jr_str(j, "validationInfo()"))
                if (j.jexc != 0):
                    break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Session User Name is not valid - Your session data has been logged!"))
            if (j.jexc != 0):
                break
        if (EditValidationView__uget_user(j, this) == 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, EditValidationView__uget_logUtil(j, this), jr_str(j, "User does not exist"), this, jgetf_IS_VALID(j, EditValidationView__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "User profile does not exist - Your session data has been logged!"))
            if (j.jexc != 0):
                break
        if (jm_isValid_0(j, EditValidationView__uget_user(j, this)) == 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, EditValidationView__uget_logUtil(j, this), jr_str(j, "User exists but is invalid - Probably manually modified"), this, jgetf_IS_VALID(j, EditValidationView__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
            _ = jm_append_1__hU(j, l_stringBuffer, jm_validationInfo_0(j, EditValidationView__uget_user(j, this)))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, EditValidationView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Getting Validation Info")
    if (j.jexc != 0):
        return 0
    return 0
def EditValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def EditValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def EditValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return UserView__m_getTransformInfoInterface_0(j, this)

