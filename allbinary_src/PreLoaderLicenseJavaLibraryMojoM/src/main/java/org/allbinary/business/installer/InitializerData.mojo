# jpackage org.allbinary.business.installer
# jclass InitializerData extends Object
# jfield InitializerData DBUSER DBPASSWORD ADMINJDBCDRIVER ADMINSCHEMA ADMINSERVER ADMINPORT CUSTOMERJDBCDRIVER CUSTOMERNAME CUSTOMERUSERNAME CUSTOMERPASSWORD CUSTOMERSCHEMA CUSTOMERSERVER CUSTOMERPORT HISTORYJDBCDRIVER HISTORYNAME HISTORYUSERNAME HISTORYPASSWORD HISTORYSCHEMA HISTORYSERVER HISTORYPORT LOGJDBCDRIVER LOGNAME LOGUSERNAME LOGPASSWORD LOGSCHEMA LOGSERVER LOGPORT INVENTORYJDBCDRIVER INVENTORYNAME INVENTORYUSERNAME INVENTORYPASSWORD INVENTORYSCHEMA INVENTORYSERVER INVENTORYPORT STATICPAGESJDBCDRIVER STATICPAGESNAME STATICPAGESUSERNAME STATICPAGESPASSWORD STATICPAGESSCHEMA STATICPAGESSERVER STATICPAGESPORT
var InitializerData__sinit: Int64 = 0
var InitializerData__sv_instance: Int64 = 0
def InitializerData__sget_instance(mut j: JS) -> Int64:
    _ = InitializerData__clinit(j)
    return j.InitializerData__sv_instance
def InitializerData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InitializerData__clinit(j)
    j.InitializerData__sv_instance = v
    return v
def InitializerData__clinit(mut j: JS) -> Int64:
    if (j.InitializerData__sinit != 0):
        return 0
    j.InitializerData__sinit = 1
    _ = Object__clinit(j)
    j.InitializerData__sv_instance = InitializerData__new_0(j)
    return 0
def InitializerData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InitializerData__uset_DBUSER(j, this, jr_str(j, "DBUSER"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_DBPASSWORD(j, this, jr_str(j, "DBPASSWORD"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_ADMINJDBCDRIVER(j, this, jr_str(j, "ADMIN_JDBCDRIVER"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_ADMINSCHEMA(j, this, jr_str(j, "ADMINSCHEMA"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_ADMINSERVER(j, this, jr_str(j, "ADMINSERVER"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_ADMINPORT(j, this, jr_str(j, "ADMINPORT"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_CUSTOMERJDBCDRIVER(j, this, jr_str(j, "CUSTOMER_JDBCDRIVER"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_CUSTOMERNAME(j, this, jr_str(j, "CUSTOMERNAME"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_CUSTOMERUSERNAME(j, this, jr_str(j, "CUSTOMERUSERNAME"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_CUSTOMERPASSWORD(j, this, jr_str(j, "CUSTOMERPASSWORD"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_CUSTOMERSCHEMA(j, this, jr_str(j, "CUSTOMERSCHEMA"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_CUSTOMERSERVER(j, this, jr_str(j, "CUSTOMERSERVER"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_CUSTOMERPORT(j, this, jr_str(j, "CUSTOMERPORT"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_HISTORYJDBCDRIVER(j, this, jr_str(j, "HISTORY_JDBCDRIVER"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_HISTORYNAME(j, this, jr_str(j, "HISTORYNAME"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_HISTORYUSERNAME(j, this, jr_str(j, "HISTORYUSERNAME"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_HISTORYPASSWORD(j, this, jr_str(j, "HISTORYPASSWORD"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_HISTORYSCHEMA(j, this, jr_str(j, "HISTORYSCHEMA"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_HISTORYSERVER(j, this, jr_str(j, "HISTORYSERVER"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_HISTORYPORT(j, this, jr_str(j, "HISTORYPORT"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_LOGJDBCDRIVER(j, this, jr_str(j, "LOG_JDBCDRIVER"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_LOGNAME(j, this, jr_str(j, "LOGNAME"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_LOGUSERNAME(j, this, jr_str(j, "LOGUSERNAME"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_LOGPASSWORD(j, this, jr_str(j, "LOGPASSWORD"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_LOGSCHEMA(j, this, jr_str(j, "LOGSCHEMA"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_LOGSERVER(j, this, jr_str(j, "LOGSERVER"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_LOGPORT(j, this, jr_str(j, "LOGPORT"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_INVENTORYJDBCDRIVER(j, this, jr_str(j, "INVENTORY_JDBCDRIVER"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_INVENTORYNAME(j, this, jr_str(j, "INVENTORYNAME"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_INVENTORYUSERNAME(j, this, jr_str(j, "INVENTORYUSERNAME"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_INVENTORYPASSWORD(j, this, jr_str(j, "INVENTORYPASSWORD"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_INVENTORYSCHEMA(j, this, jr_str(j, "INVENTORYSCHEMA"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_INVENTORYSERVER(j, this, jr_str(j, "INVENTORYSERVER"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_INVENTORYPORT(j, this, jr_str(j, "INVENTORYPORT"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_STATICPAGESJDBCDRIVER(j, this, jr_str(j, "STATICPAGES_JDBCDRIVER"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_STATICPAGESNAME(j, this, jr_str(j, "STATICPAGESNAME"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_STATICPAGESUSERNAME(j, this, jr_str(j, "STATICPAGESUSERNAME"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_STATICPAGESPASSWORD(j, this, jr_str(j, "STATICPAGESPASSWORD"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_STATICPAGESSCHEMA(j, this, jr_str(j, "STATICPAGESSCHEMA"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_STATICPAGESSERVER(j, this, jr_str(j, "STATICPAGESSERVER"))
    if (j.jexc != 0):
        return 0
    _ = InitializerData__uset_STATICPAGESPORT(j, this, jr_str(j, "STATICPAGESPORT"))
    if (j.jexc != 0):
        return 0
    return 0
def InitializerData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InitializerData__initFields(j, this)
def InitializerData__new_0(mut j: JS) -> Int64:
    _ = InitializerData__clinit(j)
    var this: Int64 = jnew(j, jcid_InitializerData, jsize_InitializerData)
    _ = InitializerData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InitializerData__s_getInstance_0(mut j: JS) -> Int64:
    _ = InitializerData__clinit(j)
    return InitializerData__sget_instance(j)
def InitializerData__m_getJdbcDriverSolutionInfo_0(mut j: JS, var this: Int64) -> Int64:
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

