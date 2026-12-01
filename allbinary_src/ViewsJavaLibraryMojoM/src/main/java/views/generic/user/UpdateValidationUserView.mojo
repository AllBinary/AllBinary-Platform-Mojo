# jpackage views.generic.user
# jclass UpdateValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
# jfield UpdateValidationUserView logUtil user
var UpdateValidationUserView__sinit: Int64 = 0
def UpdateValidationUserView__clinit(mut j: JS) -> Int64:
    if (j.UpdateValidationUserView__sinit != 0):
        return 0
    j.UpdateValidationUserView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def UpdateValidationUserView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UpdateValidationUserView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UpdateValidationUserView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = UpdateValidationUserView__initFields(j, this)
    _ = UpdateValidationUserView__uset_user(j, this, NewUserFactory__s_getInstance_1__hO(j, l_transformInfoInterface))
    if (j.jexc != 0):
        return 0
    return 0
def UpdateValidationUserView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = UpdateValidationUserView__clinit(j)
    var this: Int64 = jnew(j, jcid_UpdateValidationUserView, jsize_UpdateValidationUserView)
    _ = UpdateValidationUserView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def UpdateValidationUserView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (jm_getUser_1__hS(j, UserEntityFactory__s_getInstance_0(j), jm_getUserName_0(j, UpdateValidationUserView__uget_user(j, this))) == 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, UpdateValidationUserView__uget_logUtil(j, this), jr_str(j, "User does not exist"), this, jgetf_IS_VALID(j, UpdateValidationUserView__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
            return 0
        if (jm_isValid_0(j, UpdateValidationUserView__uget_user(j, this)) == 0):
            return 0
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UpdateValidationUserView__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, UpdateValidationUserView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def UpdateValidationUserView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if (jm_getUser_1__hS(j, UserEntityFactory__s_getInstance_0(j), jm_getUserName_0(j, UpdateValidationUserView__uget_user(j, this))) == 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, UpdateValidationUserView__uget_logUtil(j, this), jr_str(j, "User does not exist"), this, jr_str(j, "validationInfo()"))
                if (j.jexc != 0):
                    break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Unable to update user that does not exist.<br />"))
            if (j.jexc != 0):
                break
        if (jm_isValid_0(j, UpdateValidationUserView__uget_user(j, this)) == 0):
            _ = jm_append_1__hU(j, l_stringBuffer, jm_validationInfo_0(j, UpdateValidationUserView__uget_user(j, this)))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UpdateValidationUserView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Getting Validation Info")
    if (j.jexc != 0):
        return 0
    return 0
def UpdateValidationUserView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def UpdateValidationUserView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def UpdateValidationUserView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    return jm_view_1__hO(j, ValidationOnlyTempUtil__s_getInstance_0(j), this)
def UpdateValidationUserView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return HttpStoreComponentView__m_getTransformInfoInterface_0(j, this)

