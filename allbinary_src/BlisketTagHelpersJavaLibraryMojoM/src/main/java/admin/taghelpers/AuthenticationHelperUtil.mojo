# jpackage admin.taghelpers
# jclass AuthenticationHelperUtil extends Object
# jfield AuthenticationHelperUtil logUtil
var AuthenticationHelperUtil__sinit: Int64 = 0
var AuthenticationHelperUtil__sv_instance: Int64 = 0
def AuthenticationHelperUtil__sget_instance(mut j: JS) -> Int64:
    _ = AuthenticationHelperUtil__clinit(j)
    return j.AuthenticationHelperUtil__sv_instance
def AuthenticationHelperUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AuthenticationHelperUtil__clinit(j)
    j.AuthenticationHelperUtil__sv_instance = v
    return v
def AuthenticationHelperUtil__clinit(mut j: JS) -> Int64:
    if (j.AuthenticationHelperUtil__sinit != 0):
        return 0
    j.AuthenticationHelperUtil__sinit = 1
    _ = Object__clinit(j)
    j.AuthenticationHelperUtil__sv_instance = AuthenticationHelperUtil__new_0(j)
    return 0
def AuthenticationHelperUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AuthenticationHelperUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationHelperUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AuthenticationHelperUtil__initFields(j, this)
def AuthenticationHelperUtil__new_0(mut j: JS) -> Int64:
    _ = AuthenticationHelperUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil)
    _ = AuthenticationHelperUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AuthenticationHelperUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = AuthenticationHelperUtil__clinit(j)
    return AuthenticationHelperUtil__sget_instance(j)
def AuthenticationHelperUtil__m_isAuthorized_2__pOS(mut j: JS, var this: Int64, var p_authenticationHelper: Int64, var p_filePath: Int64) -> Int64:
    var l_authenticationHelper: Int64 = p_authenticationHelper
    var l_filePath: Int64 = p_filePath
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, AuthenticationHelperUtil__uget_logUtil(j, this), jr_concat(j, jgetf_START(j, CommonLabels__s_getInstance_0(j)), l_filePath), this, jr_str(j, "isAuthorized()"))
        if (j.jexc != 0):
            return 0
    var l_endIndex: Int64 = jm_getLastSeparatorIndex_1__hS(j, HttpRequestUtil__s_getInstance_0(j), l_filePath)
    if (j.jexc != 0):
        return 0
    var l_fullPath: Int64 = AbPath__new_2(j, jr_concat(j, URLGLOBALS__s_getWebappPath_0(j), jm_substring_2__hII(j, l_filePath, 0, l_endIndex)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_downloadFilePermissions: Int64 = HttpFilePermissions__new_1(j, l_fullPath)
    if (j.jexc != 0):
        return 0
    var l_userRoles: Int64 = jm_getUserRoles_0(j, l_downloadFilePermissions)
    if (j.jexc != 0):
        return 0
    var l_userRole: Int64 = jm_getRole_0(j, l_authenticationHelper)
    if (j.jexc != 0):
        return 0
    var l_basicUserRole: Int64 = jm_getBasicUserRole_0(j, l_userRole)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hO(j, l_userRoles, l_basicUserRole)):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AuthenticationHelperUtil__uget_logUtil(j, this), jr_str(j, "Authorized"), this, jr_str(j, "isAuthorized()"))
            if (j.jexc != 0):
                return 0
        return 1
    else:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AuthenticationHelperUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Not Authorized: "), jm_toString_0(j, l_basicUserRole)), this, jr_str(j, "isAuthorized()"))
            if (j.jexc != 0):
                return 0
        return 0
    return 0

