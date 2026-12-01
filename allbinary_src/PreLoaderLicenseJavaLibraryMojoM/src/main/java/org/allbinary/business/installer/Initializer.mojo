# jpackage org.allbinary.business.installer
# jclass Initializer extends Object
# jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
var Initializer__sinit: Int64 = 0
var Initializer__sv_MAXDB: Int64 = 0
def Initializer__sget_MAXDB(mut j: JS) -> Int64:
    _ = Initializer__clinit(j)
    return j.Initializer__sv_MAXDB
def Initializer__sset_MAXDB(mut j: JS, var v: Int64) -> Int64:
    _ = Initializer__clinit(j)
    j.Initializer__sv_MAXDB = v
    return v
var Initializer__sv_MAX: Int64 = 0
def Initializer__sget_MAX(mut j: JS) -> Int64:
    _ = Initializer__clinit(j)
    return j.Initializer__sv_MAX
def Initializer__sset_MAX(mut j: JS, var v: Int64) -> Int64:
    _ = Initializer__clinit(j)
    j.Initializer__sv_MAX = v
    return v
var Initializer__sv_MIN: Int64 = 0
def Initializer__sget_MIN(mut j: JS) -> Int64:
    _ = Initializer__clinit(j)
    return j.Initializer__sv_MIN
def Initializer__sset_MIN(mut j: JS, var v: Int64) -> Int64:
    _ = Initializer__clinit(j)
    j.Initializer__sv_MIN = v
    return v
var Initializer__sv_MINPASSWORD: Int64 = 0
def Initializer__sget_MINPASSWORD(mut j: JS) -> Int64:
    _ = Initializer__clinit(j)
    return j.Initializer__sv_MINPASSWORD
def Initializer__sset_MINPASSWORD(mut j: JS, var v: Int64) -> Int64:
    _ = Initializer__clinit(j)
    j.Initializer__sv_MINPASSWORD = v
    return v
def Initializer__clinit(mut j: JS) -> Int64:
    if (j.Initializer__sinit != 0):
        return 0
    j.Initializer__sinit = 1
    _ = Object__clinit(j)
    j.Initializer__sv_MAXDB = 30
    j.Initializer__sv_MAX = 16
    j.Initializer__sv_MIN = 4
    j.Initializer__sv_MINPASSWORD = 0
    return 0
def Initializer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Initializer__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Initializer__init_1(mut j: JS, var this: Int64, var p_map: Int64) -> Int64:
    var l_map: Int64 = p_map
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Initializer__initFields(j, this)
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
        var jfirst_N72888: Bool = True
        while True:
            if (not jfirst_N72888):
                l_index = ji(j, (l_index + 1))
            jfirst_N72888 = False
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
            _ = jm_putF_3__hSOS(j, Initializer__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "getFormData()"))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_1__hO(j, this, l_hashMap)
    if (j.jexc != 0):
        return 0
    return 0
def Initializer__new_1(mut j: JS, var p_map: Int64) -> Int64:
    _ = Initializer__clinit(j)
    var this: Int64 = jnew(j, jcid_Initializer, jsize_Initializer)
    _ = Initializer__init_1(j, this, p_map)
    if (j.jexc != 0):
        return 0
    return this
def Initializer__init_b_1(mut j: JS, var this: Int64, var p_initHashMap: Int64) -> Int64:
    var l_initHashMap: Int64 = p_initHashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Initializer__initFields(j, this)
    _ = jm_getFormData_1__hO(j, this, l_initHashMap)
    if (j.jexc != 0):
        return 0
    return 0
def Initializer__new_b_1(mut j: JS, var p_initHashMap: Int64) -> Int64:
    _ = Initializer__clinit(j)
    var this: Int64 = jnew(j, jcid_Initializer, jsize_Initializer)
    _ = Initializer__init_b_1(j, this, p_initHashMap)
    if (j.jexc != 0):
        return 0
    return this
def Initializer__m_getFormData_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    while True:
        var l_initializerData: Int64 = InitializerData__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = Initializer__uset_userJdbcDriver(j, this, jm_get_1__hS(j, l_hashMap, jgetf_CUSTOMERJDBCDRIVER(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_userName(j, this, jm_get_1__hS(j, l_hashMap, jgetf_CUSTOMERNAME(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_userUserName(j, this, jm_get_1__hS(j, l_hashMap, jgetf_CUSTOMERUSERNAME(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_userPassword(j, this, jm_get_1__hS(j, l_hashMap, jgetf_CUSTOMERPASSWORD(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_userSchema(j, this, jm_get_1__hS(j, l_hashMap, jgetf_CUSTOMERSCHEMA(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_userServer(j, this, jm_get_1__hS(j, l_hashMap, jgetf_CUSTOMERSERVER(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_userPort(j, this, jm_get_1__hS(j, l_hashMap, jgetf_CUSTOMERPORT(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_historyJdbcDriver(j, this, jm_get_1__hS(j, l_hashMap, jgetf_HISTORYJDBCDRIVER(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_historyName(j, this, jm_get_1__hS(j, l_hashMap, jgetf_HISTORYNAME(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_historyUserName(j, this, jm_get_1__hS(j, l_hashMap, jgetf_HISTORYUSERNAME(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_historyPassword(j, this, jm_get_1__hS(j, l_hashMap, jgetf_HISTORYPASSWORD(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_historySchema(j, this, jm_get_1__hS(j, l_hashMap, jgetf_HISTORYSCHEMA(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_historyServer(j, this, jm_get_1__hS(j, l_hashMap, jgetf_HISTORYSERVER(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_historyPort(j, this, jm_get_1__hS(j, l_hashMap, jgetf_HISTORYPORT(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_logJdbcDriver(j, this, jm_get_1__hS(j, l_hashMap, jgetf_LOGJDBCDRIVER(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_logName(j, this, jm_get_1__hS(j, l_hashMap, jgetf_LOGNAME(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_logUserName(j, this, jm_get_1__hS(j, l_hashMap, jgetf_LOGUSERNAME(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_logPassword(j, this, jm_get_1__hS(j, l_hashMap, jgetf_LOGPASSWORD(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_logSchema(j, this, jm_get_1__hS(j, l_hashMap, jgetf_LOGSCHEMA(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_logServer(j, this, jm_get_1__hS(j, l_hashMap, jgetf_LOGSERVER(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_logPort(j, this, jm_get_1__hS(j, l_hashMap, jgetf_LOGPORT(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_inventoryJdbcDriver(j, this, jm_get_1__hS(j, l_hashMap, jgetf_INVENTORYJDBCDRIVER(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_inventoryName(j, this, jm_get_1__hS(j, l_hashMap, jgetf_INVENTORYNAME(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_inventoryUserName(j, this, jm_get_1__hS(j, l_hashMap, jgetf_INVENTORYUSERNAME(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_inventoryPassword(j, this, jm_get_1__hS(j, l_hashMap, jgetf_INVENTORYPASSWORD(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_inventorySchema(j, this, jm_get_1__hS(j, l_hashMap, jgetf_INVENTORYSCHEMA(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_inventoryServer(j, this, jm_get_1__hS(j, l_hashMap, jgetf_INVENTORYSERVER(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_inventoryPort(j, this, jm_get_1__hS(j, l_hashMap, jgetf_INVENTORYPORT(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_staticPagesJdbcDriver(j, this, jm_get_1__hS(j, l_hashMap, jgetf_STATICPAGESJDBCDRIVER(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_staticPagesName(j, this, jm_get_1__hS(j, l_hashMap, jgetf_STATICPAGESNAME(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_staticPagesUserName(j, this, jm_get_1__hS(j, l_hashMap, jgetf_STATICPAGESUSERNAME(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_staticPagesPassword(j, this, jm_get_1__hS(j, l_hashMap, jgetf_STATICPAGESPASSWORD(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_staticPagesSchema(j, this, jm_get_1__hS(j, l_hashMap, jgetf_STATICPAGESSCHEMA(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_staticPagesServer(j, this, jm_get_1__hS(j, l_hashMap, jgetf_STATICPAGESSERVER(j, l_initializerData)))
        if (j.jexc != 0):
            break
        _ = Initializer__uset_staticPagesPort(j, this, jm_get_1__hS(j, l_hashMap, jgetf_STATICPAGESPORT(j, l_initializerData)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, Initializer__uget_logUtil(j, this), jr_str(j, "Unable to get form data"), this, jr_str(j, "getFormData()"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def Initializer__m_isJdbcDriverValid_1__pS(mut j: JS, var this: Int64, var p_jdbcDriverClassPathString: Int64) -> Int64:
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
            _ = jm_put_4__hSOSU(j, Initializer__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_IS_VALID(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def Initializer__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    var l_isValid: Int64 = 1
    if jt(j, jnot(j, jm_isJdbcDriverValid_1__hS(j, this, Initializer__uget_userJdbcDriver(j, this)))):
        l_isValid = 0
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_userName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAXDB(j)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_userUserName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAX(j)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_userPassword(j, this), Initializer__sget_MINPASSWORD(j), Initializer__sget_MAX(j)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isJdbcDriverValid_1__hS(j, this, Initializer__uget_historyJdbcDriver(j, this)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_historyName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAXDB(j)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_historyUserName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAX(j)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_historyPassword(j, this), Initializer__sget_MINPASSWORD(j), Initializer__sget_MAX(j)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isJdbcDriverValid_1__hS(j, this, Initializer__uget_logJdbcDriver(j, this)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_logName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAXDB(j)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_logUserName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAX(j)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_logPassword(j, this), Initializer__sget_MINPASSWORD(j), Initializer__sget_MAX(j)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isJdbcDriverValid_1__hS(j, this, Initializer__uget_inventoryJdbcDriver(j, this)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_inventoryName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAXDB(j)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_inventoryUserName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAX(j)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_inventoryPassword(j, this), Initializer__sget_MINPASSWORD(j), Initializer__sget_MAX(j)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isJdbcDriverValid_1__hS(j, this, Initializer__uget_staticPagesJdbcDriver(j, this)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_staticPagesName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAXDB(j)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_staticPagesUserName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAX(j)))):
        l_isValid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_staticPagesPassword(j, this), Initializer__sget_MINPASSWORD(j), Initializer__sget_MAX(j)))):
        l_isValid = 0
    return l_isValid
def Initializer__m_getJdbcDriverValidationInfo_1__pS(mut j: JS, var this: Int64, var p_jdbcDriver: Int64) -> Int64:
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
def Initializer__m_getJdbcDriverSolutionInfo_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "1. A JDBC driver you specified is not in your classpath.<br/>"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "2. The JDBC driver you specified does not exit.<br/>"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Solution: Get a JDBC driver. <br/>"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "3. The JDBC driver you specified is not valid.<br/>"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Solution: Use a valid JDBC driver.<p/>"))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def Initializer__m_getInvalidInfo_0(mut j: JS, var this: Int64) -> Int64:
    var l_isJdbcDriversValid: Int64 = 1
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isJdbcDriverValid_1__hS(j, this, Initializer__uget_userJdbcDriver(j, this)))):
        l_isJdbcDriversValid = 0
        _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getJdbcDriverValidationInfo_1__hS(j, this, Initializer__uget_userJdbcDriver(j, this))))
        if (j.jexc != 0):
            return 0
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_userName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAXDB(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "User db name should be < "), jr_strOfLong(j, Initializer__sget_MAXDB(j))), jr_str(j, " and > ")), jr_strOfLong(j, Initializer__sget_MIN(j))), jr_str(j, " characters in length.<br />")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_userUserName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "User db username should be < "), jr_strOfLong(j, Initializer__sget_MAX(j))), jr_str(j, " and > ")), jr_strOfLong(j, Initializer__sget_MIN(j))), jr_str(j, " characters in length.<br />")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_userPassword(j, this), Initializer__sget_MINPASSWORD(j), Initializer__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "User DB password should be < "), jr_strOfLong(j, Initializer__sget_MAX(j))), jr_str(j, " and > ")), jr_strOfLong(j, Initializer__sget_MINPASSWORD(j))), jr_str(j, " characters in length.<br />")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isJdbcDriverValid_1__hS(j, this, Initializer__uget_historyJdbcDriver(j, this)))):
        l_isJdbcDriversValid = 0
        _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getJdbcDriverValidationInfo_1__hS(j, this, Initializer__uget_historyJdbcDriver(j, this))))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_historyName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAXDB(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "History db should be < "), jr_strOfLong(j, Initializer__sget_MAXDB(j))), jr_str(j, " and > ")), jr_strOfLong(j, Initializer__sget_MIN(j))), jr_str(j, " characters in length.<br />")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_historyUserName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "History db username should be < "), jr_strOfLong(j, Initializer__sget_MAX(j))), jr_str(j, " and > ")), jr_strOfLong(j, Initializer__sget_MIN(j))), jr_str(j, " characters in length.<br />")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_historyPassword(j, this), Initializer__sget_MINPASSWORD(j), Initializer__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "History db password should be < "), jr_strOfLong(j, Initializer__sget_MAX(j))), jr_str(j, " and > ")), jr_strOfLong(j, Initializer__sget_MINPASSWORD(j))), jr_str(j, " characters in length.<br />")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isJdbcDriverValid_1__hS(j, this, Initializer__uget_logJdbcDriver(j, this)))):
        l_isJdbcDriversValid = 0
        _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getJdbcDriverValidationInfo_1__hS(j, this, Initializer__uget_logJdbcDriver(j, this))))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_logName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAXDB(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Log db should be < "), jr_strOfLong(j, Initializer__sget_MAXDB(j))), jr_str(j, " and > ")), jr_strOfLong(j, Initializer__sget_MIN(j))), jr_str(j, " characters in length.<br />")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_logUserName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Log db username should be < "), jr_strOfLong(j, Initializer__sget_MAX(j))), jr_str(j, " and > ")), jr_strOfLong(j, Initializer__sget_MIN(j))), jr_str(j, " characters in length.<br />")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_logPassword(j, this), Initializer__sget_MINPASSWORD(j), Initializer__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Log db password should be < "), jr_strOfLong(j, Initializer__sget_MAX(j))), jr_str(j, " and > ")), jr_strOfLong(j, Initializer__sget_MINPASSWORD(j))), jr_str(j, " characters in length.<br />")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isJdbcDriverValid_1__hS(j, this, Initializer__uget_inventoryJdbcDriver(j, this)))):
        l_isJdbcDriversValid = 0
        _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getJdbcDriverValidationInfo_1__hS(j, this, Initializer__uget_inventoryJdbcDriver(j, this))))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_inventoryName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAXDB(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Inventory db should be < "), jr_strOfLong(j, Initializer__sget_MAXDB(j))), jr_str(j, " and > ")), jr_strOfLong(j, Initializer__sget_MIN(j))), jr_str(j, " characters in length.<br />")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_inventoryUserName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Inventory db username should be < "), jr_strOfLong(j, Initializer__sget_MAX(j))), jr_str(j, " and > ")), jr_strOfLong(j, Initializer__sget_MIN(j))), jr_str(j, " characters in length.<br />")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_inventoryPassword(j, this), Initializer__sget_MINPASSWORD(j), Initializer__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Inventory DB password should be < "), jr_strOfLong(j, Initializer__sget_MAX(j))), jr_str(j, " and > ")), jr_strOfLong(j, Initializer__sget_MINPASSWORD(j))), jr_str(j, " characters in length.<br />")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isJdbcDriverValid_1__hS(j, this, Initializer__uget_staticPagesJdbcDriver(j, this)))):
        l_isJdbcDriversValid = 0
        _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getJdbcDriverValidationInfo_1__hS(j, this, Initializer__uget_staticPagesJdbcDriver(j, this))))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_staticPagesName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAXDB(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Static Pages db should be < "), jr_strOfLong(j, Initializer__sget_MAXDB(j))), jr_str(j, " and > ")), jr_strOfLong(j, Initializer__sget_MIN(j))), jr_str(j, " characters in length.<br />")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_staticPagesUserName(j, this), Initializer__sget_MIN(j), Initializer__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Static Pages db username should be < "), jr_strOfLong(j, Initializer__sget_MAX(j))), jr_str(j, " and > ")), jr_strOfLong(j, Initializer__sget_MIN(j))), jr_str(j, " characters in length.<br />")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, Initializer__uget_staticPagesPassword(j, this), Initializer__sget_MINPASSWORD(j), Initializer__sget_MAX(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Static Pages DB password should be < "), jr_strOfLong(j, Initializer__sget_MAX(j))), jr_str(j, " and > ")), jr_strOfLong(j, Initializer__sget_MINPASSWORD(j))), jr_str(j, " characters in length.<br />")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, l_isJdbcDriversValid)):
        _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, Initializer__u_getJdbcDriverSolutionInfo_0(j, this)))
        if (j.jexc != 0):
            return 0
    return jm_toString_0(j, l_stringBuffer)
def Initializer__m_set_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, Initializer__uget_logUtil(j, this), jr_str(j, "Creating DB connection files"), this, jr_str(j, "set()"))
    if (j.jexc != 0):
        return 0
    var l_userDbInitInfo: Int64 = UserDbInitInfo__new_1(j, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setJdbcDriver_1__hS(j, l_userDbInitInfo, Initializer__uget_userJdbcDriver(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setName_1__hS(j, l_userDbInitInfo, Initializer__uget_userName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setUserName_1__hS(j, l_userDbInitInfo, Initializer__uget_userUserName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setPassword_1__hS(j, l_userDbInitInfo, Initializer__uget_userPassword(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setSchema_1__hS(j, l_userDbInitInfo, Initializer__uget_userSchema(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setServer_1__hS(j, l_userDbInitInfo, Initializer__uget_userServer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setPort_1__hS(j, l_userDbInitInfo, Initializer__uget_userPort(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setHasRead_1__hZ(j, l_userDbInitInfo, 1)
    if (j.jexc != 0):
        return 0
    _ = jm_write_0(j, l_userDbInitInfo)
    if (j.jexc != 0):
        return 0
    var l_historyDbInitInfo: Int64 = HistoryDbInitInfo__new_1(j, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setJdbcDriver_1__hS(j, l_historyDbInitInfo, Initializer__uget_historyJdbcDriver(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setName_1__hS(j, l_historyDbInitInfo, Initializer__uget_historyName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setUserName_1__hS(j, l_historyDbInitInfo, Initializer__uget_historyUserName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setPassword_1__hS(j, l_historyDbInitInfo, Initializer__uget_historyPassword(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setSchema_1__hS(j, l_historyDbInitInfo, Initializer__uget_historySchema(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setServer_1__hS(j, l_historyDbInitInfo, Initializer__uget_historyServer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setPort_1__hS(j, l_historyDbInitInfo, Initializer__uget_historyPort(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setHasRead_1__hZ(j, l_historyDbInitInfo, 1)
    if (j.jexc != 0):
        return 0
    _ = jm_write_0(j, l_historyDbInitInfo)
    if (j.jexc != 0):
        return 0
    var l_logDbInitInfo: Int64 = LogDbInitInfo__new_1(j, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setJdbcDriver_1__hS(j, l_logDbInitInfo, Initializer__uget_logJdbcDriver(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setName_1__hS(j, l_logDbInitInfo, Initializer__uget_logName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setUserName_1__hS(j, l_logDbInitInfo, Initializer__uget_logUserName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setPassword_1__hS(j, l_logDbInitInfo, Initializer__uget_logPassword(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setSchema_1__hS(j, l_logDbInitInfo, Initializer__uget_logSchema(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setServer_1__hS(j, l_logDbInitInfo, Initializer__uget_logServer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setPort_1__hS(j, l_logDbInitInfo, Initializer__uget_logPort(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setHasRead_1__hZ(j, l_logDbInitInfo, 1)
    if (j.jexc != 0):
        return 0
    _ = jm_write_0(j, l_logDbInitInfo)
    if (j.jexc != 0):
        return 0
    var l_staticPagesDbInitInfo: Int64 = StaticPagesDbInitInfo__new_1(j, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setJdbcDriver_1__hS(j, l_staticPagesDbInitInfo, Initializer__uget_staticPagesJdbcDriver(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setName_1__hS(j, l_staticPagesDbInitInfo, Initializer__uget_staticPagesName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setUserName_1__hS(j, l_staticPagesDbInitInfo, Initializer__uget_staticPagesUserName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setPassword_1__hS(j, l_staticPagesDbInitInfo, Initializer__uget_staticPagesPassword(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setSchema_1__hS(j, l_staticPagesDbInitInfo, Initializer__uget_staticPagesSchema(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setServer_1__hS(j, l_staticPagesDbInitInfo, Initializer__uget_staticPagesServer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setPort_1__hS(j, l_staticPagesDbInitInfo, Initializer__uget_staticPagesPort(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setHasRead_1__hZ(j, l_staticPagesDbInitInfo, 1)
    if (j.jexc != 0):
        return 0
    _ = jm_write_0(j, l_staticPagesDbInitInfo)
    if (j.jexc != 0):
        return 0
    var l_inventoryDbInitInfo: Int64 = InventoryDbInitInfo__new_1(j, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setJdbcDriver_1__hS(j, l_inventoryDbInitInfo, Initializer__uget_inventoryJdbcDriver(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setName_1__hS(j, l_inventoryDbInitInfo, Initializer__uget_inventoryName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setUserName_1__hS(j, l_inventoryDbInitInfo, Initializer__uget_inventoryUserName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setPassword_1__hS(j, l_inventoryDbInitInfo, Initializer__uget_inventoryPassword(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setSchema_1__hS(j, l_inventoryDbInitInfo, Initializer__uget_inventorySchema(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setServer_1__hS(j, l_inventoryDbInitInfo, Initializer__uget_inventoryServer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setPort_1__hS(j, l_inventoryDbInitInfo, Initializer__uget_inventoryPort(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setHasRead_1__hZ(j, l_inventoryDbInitInfo, 1)
    if (j.jexc != 0):
        return 0
    _ = jm_write_0(j, l_inventoryDbInitInfo)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, Initializer__uget_logUtil(j, this), jr_str(j, "Created DB connection files"), this, jr_str(j, "set()"))
    if (j.jexc != 0):
        return 0
    return 0

