# jpackage org.allbinary.logic.communication.http.file.upload
# jclass HttpFilePermissions extends Object
# jfield HttpFilePermissions logUtil commonStrings file userRoles
var HttpFilePermissions__sinit: Int64 = 0
def HttpFilePermissions__clinit(mut j: JS) -> Int64:
    if (j.HttpFilePermissions__sinit != 0):
        return 0
    j.HttpFilePermissions__sinit = 1
    _ = Object__clinit(j)
    return 0
def HttpFilePermissions__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HttpFilePermissions__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HttpFilePermissions__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HttpFilePermissions__uset_userRoles(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HttpFilePermissions__init_1(mut j: JS, var this: Int64, var p_fullPath: Int64) -> Int64:
    var l_fullPath: Int64 = p_fullPath
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HttpFilePermissions__initFields(j, this)
    _ = HttpFilePermissions__uset_file(j, this, AbFile__s_createAbFileFromAbPath_1__hO(j, AbPath__new_2(j, jm_toFileSystemString_0(j, l_fullPath), jgetf_FILE(j, FileUploadData__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, HttpFilePermissions__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Loading Privileges: "), jm_toFileSystemString_0(j, l_fullPath)), this, jgetf_CONSTRUCTOR(j, HttpFilePermissions__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_isFile_0(j, this)):
        _ = jm_add_1__hU(j, HttpFilePermissions__uget_userRoles(j, this), jgetf_ADMINISTRATOR(j, BasicUserRoleFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, HttpFilePermissions__uget_logUtil(j, this), jr_concat(j, jr_str(j, "User Roles: "), jr_strOf(j, HttpFilePermissions__uget_userRoles(j, this))), this, jgetf_CONSTRUCTOR(j, HttpFilePermissions__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def HttpFilePermissions__new_1(mut j: JS, var p_fullPath: Int64) -> Int64:
    _ = HttpFilePermissions__clinit(j)
    var this: Int64 = jnew(j, jcid_HttpFilePermissions, jsize_HttpFilePermissions)
    _ = HttpFilePermissions__init_1(j, this, p_fullPath)
    if (j.jexc != 0):
        return 0
    return this
def HttpFilePermissions__m_isFile_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isFile_0(j, HttpFilePermissions__uget_file(j, this))
def HttpFilePermissions__m_getUserRoles_0(mut j: JS, var this: Int64) -> Int64:
    return HttpFilePermissions__uget_userRoles(j, this)

