# jpackage views.admin.user
# jclass UsersValidationView extends UsersView implements ValidationComponentInterface
# jfield UsersValidationView logUtil
var UsersValidationView__sinit: Int64 = 0
def UsersValidationView__clinit(mut j: JS) -> Int64:
    if (j.UsersValidationView__sinit != 0):
        return 0
    j.UsersValidationView__sinit = 1
    _ = UsersView__clinit(j)
    return 0
def UsersValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UsersValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UsersValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = UsersView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = UsersValidationView__initFields(j, this)
    var l_httpTransformInfoInterface: Int64 = jm_getTransformInfoInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_role: Int64 = jm_get_1__hS(j, jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface), jm_toString_0(j, UserRoleData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    var l_userRole: Int64 = UserRoleB__s_getRole_1__hS(j, l_role)
    if (j.jexc != 0):
        return 0
    _ = UsersValidationView__uset_userVector(j, this, jm_getUsersWithRole_1__hO(j, UserEntityFactory__s_getInstance_0(j), l_userRole))
    if (j.jexc != 0):
        return 0
    return 0
def UsersValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = UsersValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_UsersValidationView, jsize_UsersValidationView)
    _ = UsersValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def UsersValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (jm_size_0(j, UsersValidationView__uget_userVector(j, this)) > 0):
            return 1
        else:
            return 0
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UsersValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, UsersValidationView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def UsersValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return jr_str(j, "No Users")
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UsersValidationView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Getting Validation Info")
    if (j.jexc != 0):
        return 0
    return 0
def UsersValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def UsersValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def UsersValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return UsersView__m_getTransformInfoInterface_0(j, this)

