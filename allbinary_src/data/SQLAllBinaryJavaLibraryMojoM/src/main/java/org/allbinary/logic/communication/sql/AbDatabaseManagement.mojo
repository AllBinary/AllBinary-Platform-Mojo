# jpackage org.allbinary.logic.communication.sql
# jclass AbDatabaseManagement extends AbSqlBean
# jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
var AbDatabaseManagement__sinit: Int64 = 0
def AbDatabaseManagement__clinit(mut j: JS) -> Int64:
    if (j.AbDatabaseManagement__sinit != 0):
        return 0
    j.AbDatabaseManagement__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def AbDatabaseManagement__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbDatabaseManagement__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_sqlCommandLog(j, this, StringMaker__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_GRANT_ALL(j, this, jr_str(j, "GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_DOT_STAR(j, this, jr_str(j, ".*"))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_TO(j, this, jr_str(j, " TO "))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_AT_LOCALHOST(j, this, jr_str(j, "@localhost"))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_IDENTIFIED_BY(j, this, jr_str(j, " IDENTIFIED BY '"))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_WITH_GRANT_OPTION(j, this, jr_str(j, "' WITH GRANT OPTION"))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_FAILED(j, this, jr_str(j, "Failed"))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_GET_HOST_NAME(j, this, jr_str(j, "getHostName()"))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_METHOD_ADD_USER(j, this, jr_str(j, "addUser()"))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_METHOD_ADD_USERS(j, this, jr_str(j, "addUsers()"))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_METHOD_ADD_DB(j, this, jr_str(j, "addDb()"))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_METHOD_ADD_DATABASES(j, this, jr_str(j, "addDatabases()"))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_METHOD_ADD_TABLES(j, this, jr_str(j, "addTables()"))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER(j, this, jr_str(j, "Unable to Create User: "))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE(j, this, jr_str(j, "Unable to Create Database: "))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES(j, this, jr_str(j, "Unable to Create Tables"))
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL(j, this, jr_str(j, "Add Table Results: "))
    if (j.jexc != 0):
        return 0
    return 0
def AbDatabaseManagement__init_1(mut j: JS, var this: Int64, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    var l_databaseConnectionInfoInterface: Int64 = p_databaseConnectionInfoInterface
    _ = AbSqlBean__init_1(j, this, l_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__initFields(j, this)
    return 0
def AbDatabaseManagement__new_1(mut j: JS, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    _ = AbDatabaseManagement__clinit(j)
    var this: Int64 = jnew(j, jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
    _ = AbDatabaseManagement__init_1(j, this, p_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def AbDatabaseManagement__init_b_1(mut j: JS, var this: Int64, var p_connectionInfo: Int64) -> Int64:
    var l_connectionInfo: Int64 = p_connectionInfo
    _ = AbSqlBean__init_1(j, this, l_connectionInfo)
    if (j.jexc != 0):
        return 0
    _ = AbDatabaseManagement__initFields(j, this)
    return 0
def AbDatabaseManagement__new_b_1(mut j: JS, var p_connectionInfo: Int64) -> Int64:
    _ = AbDatabaseManagement__clinit(j)
    var this: Int64 = jnew(j, jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
    _ = AbDatabaseManagement__init_b_1(j, this, p_connectionInfo)
    if (j.jexc != 0):
        return 0
    return this
def AbDatabaseManagement__m_getHostName_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_addr: Int64 = InetAddress__s_getLocalHost_0(j)
        if (j.jexc != 0):
            break
        return jm_getHostName_0(j, l_addr)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AbDatabaseManagement__uget_logUtil(j, this), AbDatabaseManagement__uget_FAILED(j, this), this, AbDatabaseManagement__uget_GET_HOST_NAME(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbDatabaseManagement__m_addDbUser_4__pSSSS(mut j: JS, var this: Int64, var p_hostName: Int64, var p_db: Int64, var p_userName: Int64, var p_password: Int64) -> Int64:
    var l_hostName: Int64 = p_hostName
    var l_db: Int64 = p_db
    var l_userName: Int64 = p_userName
    var l_password: Int64 = p_password
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, AbDatabaseManagement__uget_GRANT_ALL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_db)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, AbDatabaseManagement__uget_DOT_STAR(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, AbDatabaseManagement__uget_TO(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_userName)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_hostName)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, AbDatabaseManagement__uget_IDENTIFIED_BY(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_password)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, AbDatabaseManagement__uget_WITH_GRANT_OPTION(j, this))
    if (j.jexc != 0):
        return 0
    var l_sqlStatement: Int64 = jm_toString_0(j, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AbDatabaseManagement__uget_sqlCommandLog(j, this), l_sqlStatement)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, AbDatabaseManagement__uget_sqlCommandLog(j, this), jgetf_NEW_LINE(j, AbDatabaseManagement__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBean__m_executeSQLStatement_1__hS(j, this, l_sqlStatement)
    if (j.jexc != 0):
        return 0
    return 1
def AbDatabaseManagement__m_addDbUser_3__pSSS(mut j: JS, var this: Int64, var p_db: Int64, var p_userName: Int64, var p_password: Int64) -> Int64:
    var l_db: Int64 = p_db
    var l_userName: Int64 = p_userName
    var l_password: Int64 = p_password
    while True:
        _ = jm_addDbUser_4__hSSSS(j, this, AbDatabaseManagement__uget_AT_LOCALHOST(j, this), l_db, l_userName, l_password)
        if (j.jexc != 0):
            break
        var l_hostName: Int64 = jm_getHostName_0(j, this)
        if (j.jexc != 0):
            break
        if (l_hostName != 0):
            _ = jm_addDbUser_4__hSSSS(j, this, l_hostName, l_db, l_userName, l_password)
            if (j.jexc != 0):
                break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AbDatabaseManagement__uget_logUtil(j, this), jr_concat(j, AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER(j, this), l_userName), this, AbDatabaseManagement__uget_METHOD_ADD_USER(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbDatabaseManagement__m_addDb_1__pS(mut j: JS, var this: Int64, var p_db: Int64) -> Int64:
    var l_db: Int64 = p_db
    while True:
        var l_sqlStatement: Int64 = jr_concat(j, jgetf_CREATE_DATABASE(j, AbDatabaseManagement__uget_sqlStrings(j, this)), l_db)
        _ = jm_append_1__hS(j, AbDatabaseManagement__uget_sqlCommandLog(j, this), l_sqlStatement)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, AbDatabaseManagement__uget_sqlCommandLog(j, this), jgetf_NEW_LINE(j, AbDatabaseManagement__uget_commonSeps(j, this)))
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_executeSQLStatement_1__hS(j, this, l_sqlStatement)
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AbDatabaseManagement__uget_logUtil(j, this), jr_concat(j, AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE(j, this), l_db), this, AbDatabaseManagement__uget_METHOD_ADD_DB(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

