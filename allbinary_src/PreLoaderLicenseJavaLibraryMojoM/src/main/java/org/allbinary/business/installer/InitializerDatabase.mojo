# jpackage org.allbinary.business.installer
# jclass InitializerDatabase extends Object
# jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
var InitializerDatabase__sinit: Int64 = 0
var InitializerDatabase__sv_MAXDB: Int64 = 0
def InitializerDatabase__sget_MAXDB(mut j: JS) -> Int64:
    _ = InitializerDatabase__clinit(j)
    return j.InitializerDatabase__sv_MAXDB
def InitializerDatabase__sset_MAXDB(mut j: JS, var v: Int64) -> Int64:
    _ = InitializerDatabase__clinit(j)
    j.InitializerDatabase__sv_MAXDB = v
    return v
var InitializerDatabase__sv_MAX: Int64 = 0
def InitializerDatabase__sget_MAX(mut j: JS) -> Int64:
    _ = InitializerDatabase__clinit(j)
    return j.InitializerDatabase__sv_MAX
def InitializerDatabase__sset_MAX(mut j: JS, var v: Int64) -> Int64:
    _ = InitializerDatabase__clinit(j)
    j.InitializerDatabase__sv_MAX = v
    return v
var InitializerDatabase__sv_MIN: Int64 = 0
def InitializerDatabase__sget_MIN(mut j: JS) -> Int64:
    _ = InitializerDatabase__clinit(j)
    return j.InitializerDatabase__sv_MIN
def InitializerDatabase__sset_MIN(mut j: JS, var v: Int64) -> Int64:
    _ = InitializerDatabase__clinit(j)
    j.InitializerDatabase__sv_MIN = v
    return v
var InitializerDatabase__sv_MINPASSWORD: Int64 = 0
def InitializerDatabase__sget_MINPASSWORD(mut j: JS) -> Int64:
    _ = InitializerDatabase__clinit(j)
    return j.InitializerDatabase__sv_MINPASSWORD
def InitializerDatabase__sset_MINPASSWORD(mut j: JS, var v: Int64) -> Int64:
    _ = InitializerDatabase__clinit(j)
    j.InitializerDatabase__sv_MINPASSWORD = v
    return v
def InitializerDatabase__clinit(mut j: JS) -> Int64:
    if (j.InitializerDatabase__sinit != 0):
        return 0
    j.InitializerDatabase__sinit = 1
    _ = Object__clinit(j)
    j.InitializerDatabase__sv_MAXDB = 30
    j.InitializerDatabase__sv_MAX = 16
    j.InitializerDatabase__sv_MIN = 4
    j.InitializerDatabase__sv_MINPASSWORD = 0
    return 0
def InitializerDatabase__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InitializerDatabase__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InitializerDatabase__init_2(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_map: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_map: Int64 = p_map
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InitializerDatabase__initFields(j, this)
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_keys: Int64 = jm_keySet_0(j, l_map)
    if (j.jexc != 0):
        return 0
    var l_keyArray: Int64 = jm_toArray_0(j, l_keys)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_keyArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N71897: Bool = True
        while True:
            if (not jfirst_N71897):
                l_index = ji(j, (l_index + 1))
            jfirst_N71897 = False
            if (not (l_index < l_size)):
                break
            var l_key: Int64 = jr_aget(j, l_keyArray, l_index)
            if (j.jexc != 0):
                break
            var l_values: Int64 = jm_get_1__hS(j, l_map, l_key)
            if (j.jexc != 0):
                break
            _ = jm_put_2__hOO(j, l_hashMap, jr_newString1(j, l_key), jr_newString1(j, jr_aget(j, l_values, 0)))
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "key: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_key)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Value: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_aget(j, l_values, 0))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, InitializerDatabase__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "getFormData()"))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_2__hOO(j, this, l_abeClientInformation, l_hashMap)
    if (j.jexc != 0):
        return 0
    return 0
def InitializerDatabase__new_2(mut j: JS, var p_abeClientInformation: Int64, var p_map: Int64) -> Int64:
    _ = InitializerDatabase__clinit(j)
    var this: Int64 = jnew(j, jcid_InitializerDatabase, jsize_InitializerDatabase)
    _ = InitializerDatabase__init_2(j, this, p_abeClientInformation, p_map)
    if (j.jexc != 0):
        return 0
    return this
def InitializerDatabase__init_b_2(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_initHashMap: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_initHashMap: Int64 = p_initHashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InitializerDatabase__initFields(j, this)
    _ = jm_getFormData_2__hOO(j, this, l_abeClientInformation, l_initHashMap)
    if (j.jexc != 0):
        return 0
    return 0
def InitializerDatabase__new_b_2(mut j: JS, var p_abeClientInformation: Int64, var p_initHashMap: Int64) -> Int64:
    _ = InitializerDatabase__clinit(j)
    var this: Int64 = jnew(j, jcid_InitializerDatabase, jsize_InitializerDatabase)
    _ = InitializerDatabase__init_b_2(j, this, p_abeClientInformation, p_initHashMap)
    if (j.jexc != 0):
        return 0
    return this
def InitializerDatabase__m_getFormData_2__pOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_hashMap: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_hashMap: Int64 = p_hashMap
    while True:
        var l_initializerData: Int64 = InitializerData__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jm_setAdminDbUserName_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_DBUSER(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = jm_setAdminDbPassword_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_DBPASSWORD(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = jm_setAdminJdbcDriver_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_ADMINJDBCDRIVER(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = jm_setAdminSchema_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_ADMINSCHEMA(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = jm_setAdminServer_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_ADMINSERVER(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = jm_setAdminPort_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_ADMINPORT(j, l_initializerData)))
        if (j.jexc != 0):
            break
        var l_dbConnectionInfo: Int64 = DbConnectionInfo__new_0(j)
        if (j.jexc != 0):
            break
        var l_adminDbName: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_setJdbcDriver_1__hO(j, l_dbConnectionInfo, InitializerDatabase__u_getAdminJdbcDriver_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setName_1__hS(j, l_dbConnectionInfo, l_adminDbName)
        if (j.jexc != 0):
            break
        _ = jm_setUserName_1__hO(j, l_dbConnectionInfo, InitializerDatabase__u_getAdminDbUserName_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setPassword_1__hO(j, l_dbConnectionInfo, InitializerDatabase__u_getAdminDbPassword_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setSchema_1__hO(j, l_dbConnectionInfo, InitializerDatabase__u_getAdminSchema_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setServer_1__hO(j, l_dbConnectionInfo, InitializerDatabase__u_getAdminServer_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setPort_1__hO(j, l_dbConnectionInfo, InitializerDatabase__u_getAdminPort_0(j, this))
        if (j.jexc != 0):
            break
        _ = InitializerDatabase__uset_initDb(j, this, DynamicInitDb__new_2(j, l_abeClientInformation, l_dbConnectionInfo))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InitializerDatabase__uget_logUtil(j, this), jr_str(j, "Unable to get form data"), this, jr_str(j, "getFormData()"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitializerDatabase__m_isJdbcDriverValid_1__pS(mut j: JS, var this: Int64, var p_jdbcDriverClassPathString: Int64) -> Int64:
    var l_jdbcDriverClassPathString: Int64 = p_jdbcDriverClassPathString
    while True:
        _ = jm_newInstance_0(j, Class__s_forName_1__hS(j, l_jdbcDriverClassPathString))
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, InitializerDatabase__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_IS_VALID(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitializerDatabase__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    var l_isValid: Int64 = 1
    if jt(j, jnot(j, jm_isJdbcDriverValid_1__hS(j, this, InitializerDatabase__uget_adminJdbcDriver(j, this)))):
        l_isValid = 0
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(j, this), InitializerDatabase__sget_MIN(j), InitializerDatabase__sget_MAX(j)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(j, this), InitializerDatabase__sget_MINPASSWORD(j), InitializerDatabase__sget_MAX(j)))):
        l_isValid = 0
    return l_isValid
def InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS(mut j: JS, var this: Int64, var p_jdbcDriver: Int64) -> Int64:
    var l_jdbcDriver: Int64 = p_jdbcDriver
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "The JDBC driver ("))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_jdbcDriver)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, ") you have provided is not valid.<br/>"))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def InitializerDatabase__m_getInvalidInfo_0(mut j: JS, var this: Int64) -> Int64:
    var l_isValid: Int64 = 1
    var l_isJdbcDriversValid: Int64 = 1
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isJdbcDriverValid_1__hS(j, this, InitializerDatabase__uget_adminJdbcDriver(j, this)))):
        l_isJdbcDriversValid = 0
        _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getJdbcDriverValidationInfo_1__hO(j, this, jm_getAdminJdbcDriver_0(j, this))))
        if (j.jexc != 0):
            return 0
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(j, this), InitializerDatabase__sget_MIN(j), InitializerDatabase__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Admin username should be < "), jr_strOfLong(j, InitializerDatabase__sget_MAX(j))), jr_str(j, " and > ")), jr_strOfLong(j, InitializerDatabase__sget_MIN(j))), jr_str(j, " characters in length.<br />")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(j, this), InitializerDatabase__sget_MINPASSWORD(j), InitializerDatabase__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Admin password should be < "), jr_strOfLong(j, InitializerDatabase__sget_MAX(j))), jr_str(j, " and > ")), jr_strOfLong(j, InitializerDatabase__sget_MINPASSWORD(j))), jr_str(j, " characters in length.<br />")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, l_isJdbcDriversValid)):
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getJdbcDriverSolutionInfo_0(j, InitializerData__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    return jm_toString_0(j, l_stringBuffer)
def InitializerDatabase__m_createUsers_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addUsers_0(j, InitializerDatabase__uget_initDb(j, this))
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InitializerDatabase__uget_logUtil(j, this), jr_str(j, "Unable to Create Users"), this, jr_str(j, "createUsers()"), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitializerDatabase__m_createDatabases_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDatabases_0(j, InitializerDatabase__uget_initDb(j, this))
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InitializerDatabase__uget_logUtil(j, this), jr_str(j, "Unable to Create Databases"), this, jr_str(j, "createDatabases()"), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitializerDatabase__m_createTables_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addTables_0(j, InitializerDatabase__uget_initDb(j, this))
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InitializerDatabase__uget_logUtil(j, this), jr_str(j, "Unable to Create Tables"), this, jr_str(j, "createTables()"), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitializerDatabase__m_getAdminDbUserName_0(mut j: JS, var this: Int64) -> Int64:
    return InitializerDatabase__uget_adminDbUserName(j, this)
def InitializerDatabase__m_setAdminDbUserName_1__pS(mut j: JS, var this: Int64, var p_adminDbUserName: Int64) -> Int64:
    var l_adminDbUserName: Int64 = p_adminDbUserName
    _ = InitializerDatabase__uset_adminDbUserName(j, this, l_adminDbUserName)
    return 0
def InitializerDatabase__m_getAdminDbPassword_0(mut j: JS, var this: Int64) -> Int64:
    return InitializerDatabase__uget_adminDbPassword(j, this)
def InitializerDatabase__m_setAdminDbPassword_1__pS(mut j: JS, var this: Int64, var p_adminDbPassword: Int64) -> Int64:
    var l_adminDbPassword: Int64 = p_adminDbPassword
    _ = InitializerDatabase__uset_adminDbPassword(j, this, l_adminDbPassword)
    return 0
def InitializerDatabase__m_getAdminJdbcDriver_0(mut j: JS, var this: Int64) -> Int64:
    return InitializerDatabase__uget_adminJdbcDriver(j, this)
def InitializerDatabase__m_setAdminJdbcDriver_1__pS(mut j: JS, var this: Int64, var p_adminJdbcDriver: Int64) -> Int64:
    var l_adminJdbcDriver: Int64 = p_adminJdbcDriver
    _ = InitializerDatabase__uset_adminJdbcDriver(j, this, l_adminJdbcDriver)
    return 0
def InitializerDatabase__m_getAdminSchema_0(mut j: JS, var this: Int64) -> Int64:
    return InitializerDatabase__uget_adminSchema(j, this)
def InitializerDatabase__m_setAdminSchema_1__pS(mut j: JS, var this: Int64, var p_adminSchema: Int64) -> Int64:
    var l_adminSchema: Int64 = p_adminSchema
    _ = InitializerDatabase__uset_adminSchema(j, this, l_adminSchema)
    return 0
def InitializerDatabase__m_getAdminServer_0(mut j: JS, var this: Int64) -> Int64:
    return InitializerDatabase__uget_adminServer(j, this)
def InitializerDatabase__m_setAdminServer_1__pS(mut j: JS, var this: Int64, var p_adminServer: Int64) -> Int64:
    var l_adminServer: Int64 = p_adminServer
    _ = InitializerDatabase__uset_adminServer(j, this, l_adminServer)
    return 0
def InitializerDatabase__m_getAdminPort_0(mut j: JS, var this: Int64) -> Int64:
    return InitializerDatabase__uget_adminPort(j, this)
def InitializerDatabase__m_setAdminPort_1__pS(mut j: JS, var this: Int64, var p_adminPort: Int64) -> Int64:
    var l_adminPort: Int64 = p_adminPort
    _ = InitializerDatabase__uset_adminPort(j, this, l_adminPort)
    return 0

