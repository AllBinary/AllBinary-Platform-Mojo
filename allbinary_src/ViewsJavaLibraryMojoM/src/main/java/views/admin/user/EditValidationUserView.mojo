# jpackage views.admin.user
# jclass EditValidationUserView extends UserView implements ValidationComponentInterface
# jfield EditValidationUserView logUtil userName
var EditValidationUserView__sinit: Int64 = 0
def EditValidationUserView__clinit(mut j: JS) -> Int64:
    if (j.EditValidationUserView__sinit != 0):
        return 0
    j.EditValidationUserView__sinit = 1
    _ = UserView__clinit(j)
    return 0
def EditValidationUserView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = EditValidationUserView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def EditValidationUserView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = UserView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = EditValidationUserView__initFields(j, this)
    var l_httpServletRequest: Int64 = jm_getRequest_0(j, jm_getPageContext_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_toHashMap_0(j, RequestParams__new_1(j, l_httpServletRequest))
    if (j.jexc != 0):
        return 0
    _ = EditValidationUserView__uset_userName(j, this, jm_get_0(j, UserName__new_1(j, l_hashMap)))
    if (j.jexc != 0):
        return 0
    return 0
def EditValidationUserView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = EditValidationUserView__clinit(j)
    var this: Int64 = jnew(j, jcid_EditValidationUserView, jsize_EditValidationUserView)
    _ = EditValidationUserView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def EditValidationUserView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (jm_isValid_1__hS(j, UserName__s_getInstance_0(j), EditValidationUserView__uget_userName(j, this)) == 1):
            _ = EditValidationUserView__uset_user(j, this, jm_getUser_1__hS(j, UserEntityFactory__s_getInstance_0(j), EditValidationUserView__uget_userName(j, this)))
            if (j.jexc != 0):
                break
            if (EditValidationUserView__uget_user(j, this) == 0):
                return 0
        else:
            return 0
        return jm_isValid_0(j, EditValidationUserView__uget_user(j, this))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, EditValidationUserView__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, EditValidationUserView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def EditValidationUserView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if (jm_isValid_1__hS(j, UserName__s_getInstance_0(j), EditValidationUserView__uget_userName(j, this)) == 1):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, EditValidationUserView__uget_logUtil(j, this), jr_str(j, "User Name is valid"), this, jr_str(j, "validationInfo()"))
                if (j.jexc != 0):
                    break
            _ = EditValidationUserView__uset_user(j, this, jm_getUser_1__hS(j, UserEntityFactory__s_getInstance_0(j), EditValidationUserView__uget_userName(j, this)))
            if (j.jexc != 0):
                break
            if (EditValidationUserView__uget_user(j, this) == 0):
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "User does not exist.<br />"))
                if (j.jexc != 0):
                    break
                return jm_toString_0(j, l_stringBuffer)
        else:
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "User Name is not valid.<br />"))
            if (j.jexc != 0):
                break
            return jm_toString_0(j, l_stringBuffer)
        if (jm_isValid_0(j, EditValidationUserView__uget_user(j, this)) == 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, EditValidationUserView__uget_logUtil(j, this), jr_str(j, "User exists but is invalid - Probably manually modified"), this, jr_str(j, "validationInfo()"))
                if (j.jexc != 0):
                    break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "User data is not valid - Please call administrator.<br />"))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hU(j, l_stringBuffer, jm_validationInfo_0(j, EditValidationUserView__uget_user(j, this)))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, EditValidationUserView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def EditValidationUserView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def EditValidationUserView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def EditValidationUserView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return UserView__m_getTransformInfoInterface_0(j, this)

