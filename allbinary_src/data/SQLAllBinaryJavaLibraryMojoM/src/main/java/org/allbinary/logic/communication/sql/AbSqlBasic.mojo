# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlBasic extends Object
# jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
var AbSqlBasic__sinit: Int64 = 0
def AbSqlBasic__clinit(mut j: JS) -> Int64:
    if (j.AbSqlBasic__sinit != 0):
        return 0
    j.AbSqlBasic__sinit = 1
    _ = Object__clinit(j)
    return 0
def AbSqlBasic__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBasic__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_sqlConnectionPool(j, this, SqlConnectionPool__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_stdUtil(j, this, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_sqlTypeStrings(j, this, SqlTypeStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_sqlStrings(j, this, SqlStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_INSERT(j, this, jr_str(j, "insert"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_UPDATE(j, this, jr_str(j, "update"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_FAILED_SQL_STATEMENT(j, this, jr_str(j, "Failed\x0aSQL Statement: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_SUCCESS_SQL_STATEMENT(j, this, jr_str(j, "Success\x0aSQL Statement: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT(j, this, jr_str(j, "executedSQLStatement"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_METHOD_CREATE(j, this, jr_str(j, "create"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_DATABASE_CREATED_LABEL(j, this, jr_str(j, "Database Created: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL(j, this, jr_str(j, "Database Creation Failed: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_SQL_CONNECTION_FAILED(j, this, jr_str(j, "SQL Connection Failed"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_SQL_CONNECTION_RETRYING(j, this, jr_str(j, "SQL Connection Retrying"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_SQL_CONNECTION_RETRY(j, this, jr_str(j, "SQL Connection Retry"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_METHOD_CREATE_CONNECTION(j, this, jr_str(j, "createConnection()"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_METHOD_INITIALIZE(j, this, jr_str(j, "initialize"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL(j, this, jr_str(j, "Load JDBC Driver Failed: "))
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlBasic__init_1(mut j: JS, var this: Int64, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    var l_databaseConnectionInfoInterface: Int64 = p_databaseConnectionInfoInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbSqlBasic__initFields(j, this)
    _ = AbSqlBasic__uset_databaseConnectionInfoInterface(j, this, l_databaseConnectionInfoInterface)
    _ = AbSqlBasic__uset_connectAttemptCounter(j, this, 0)
    _ = AbSqlBasic__uset_conn(j, this, 0)
    return 0
def AbSqlBasic__new_1(mut j: JS, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    _ = AbSqlBasic__clinit(j)
    var this: Int64 = jnew(j, jcid_AbSqlBasic, jsize_AbSqlBasic)
    _ = AbSqlBasic__init_1(j, this, p_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def AbSqlBasic__m_executeSQLStatement_1__pS(mut j: JS, var this: Int64, var p_statement: Int64) -> Int64:
    var l_statement: Int64 = p_statement
    while True:
        _ = jm_initialize_0(j, this)
        if (j.jexc != 0):
            break
        var l_stmt: Int64 = jm_createStatement_0(j, AbSqlBasic__uget_conn(j, this))
        if (j.jexc != 0):
            break
        _ = jm_execute_1__hS(j, l_stmt, l_statement)
        if (j.jexc != 0):
            break
        var l_rset: Int64 = jm_getResultSet_0(j, l_stmt)
        if (j.jexc != 0):
            break
        _ = jm_close_0(j, l_stmt)
        if (j.jexc != 0):
            break
        var l_tempConnection: Int64 = AbSqlBasic__uget_conn(j, this)
        _ = AbSqlBasic__uset_conn(j, this, 0)
        _ = jm_add_2__hSO(j, AbSqlBasic__uget_sqlConnectionPool(j, this), jm_getUrl_0(j, jm_getDatabaseConnectionInfoInterface_0(j, this)), l_tempConnection)
        if (j.jexc != 0):
            break
        return l_rset
    if ((j.jexc != 0) and (jr_catch(j, jcid_SQLException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlBasic__uget_logUtil(j, this), jr_concat(j, AbSqlBasic__uget_FAILED_SQL_STATEMENT(j, this), l_statement), this, AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT(j, this), l_e)
            if (j.jexc != 0):
                return 0
        _ = jm_close_0(j, AbSqlBasic__uget_conn(j, this))
        if (j.jexc != 0):
            return 0
        _ = AbSqlBasic__uset_conn(j, this, 0)
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlBasic__m_create_1__pS(mut j: JS, var this: Int64, var p_databaseName: Int64) -> Int64:
    var l_databaseName: Int64 = p_databaseName
    while True:
        _ = jm_executeSQLStatement_1__hS(j, this, jr_concat(j, jgetf_CREATE_DATABASE(j, AbSqlBasic__uget_sqlStrings(j, this)), l_databaseName))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbSqlBasic__uget_logUtil(j, this), jr_concat(j, AbSqlBasic__uget_DATABASE_CREATED_LABEL(j, this), l_databaseName), this, AbSqlBasic__uget_METHOD_CREATE(j, this))
            if (j.jexc != 0):
                break
        return jr_concat(j, l_databaseName, jgetf_CREATE_RETURN(j, AbSqlBasic__uget_sqlStrings(j, this)))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlBasic__uget_logUtil(j, this), jr_concat(j, AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(j, this), l_databaseName), this, AbSqlBasic__uget_METHOD_CREATE(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return jr_concat(j, AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(j, this), l_databaseName)
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlBasic__m_createConnection_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = AbSqlBasic__uset_conn(j, this, jm_get_1__hS(j, AbSqlBasic__uget_sqlConnectionPool(j, this), jm_getUrl_0(j, jm_getDatabaseConnectionInfoInterface_0(j, this))))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_SQLException))):
        var l_se: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlBasic__uget_logUtil(j, this), AbSqlBasic__uget_SQL_CONNECTION_RETRYING(j, this), this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(j, this), l_se)
            if (j.jexc != 0):
                return 0
        while True:
            _ = jm_sleep_1__hI(j, Thread__s_currentThread_0(j), 2000)
            if (j.jexc != 0):
                break
            if (AbSqlBasic__uget_connectAttemptCounter(j, this) < 10):
                _ = AbSqlBasic__uset_connectAttemptCounter(j, this, ji(j, (AbSqlBasic__uget_connectAttemptCounter(j, this) + 1)))
                _ = jm_initialize_0(j, this)
                if (j.jexc != 0):
                    break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_put_4__hSOSU(j, AbSqlBasic__uget_logUtil(j, this), jr_concat(j, AbSqlBasic__uget_SQL_CONNECTION_RETRY(j, this), jm_getMessage_0(j, l_se)), this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(j, this), l_e)
                if (j.jexc != 0):
                    return 0
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlBasic__m_initialize_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if True:
            while True:
                var l_loader: Int64 = jm_getContextClassLoader_0(j, Thread__s_currentThread_0(j))
                if (j.jexc != 0):
                    break
                var l_jdbcDriverClass: Int64 = jm_loadClass_1__hS(j, l_loader, jm_getJdbcDriver_0(j, jm_getDatabaseConnectionInfoInterface_0(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_newInstance_0(j, l_jdbcDriverClass)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_put_4__hSOSU(j, AbSqlBasic__uget_logUtil(j, this), jr_concat(j, AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL(j, this), jm_getJdbcDriver_0(j, jm_getDatabaseConnectionInfoInterface_0(j, this))), this, AbSqlBasic__uget_METHOD_INITIALIZE(j, this), l_e)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
        _ = jm_createConnection_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_se: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlBasic__uget_logUtil(j, this), AbSqlBasic__uget_SQL_CONNECTION_FAILED(j, this), this, AbSqlBasic__uget_METHOD_INITIALIZE(j, this), l_se)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlBasic__m_getDatabaseConnectionInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBasic__uget_databaseConnectionInfoInterface(j, this)
def AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO(mut j: JS, var this: Int64, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    var l_databaseConnectionInfoInterface: Int64 = p_databaseConnectionInfoInterface
    _ = AbSqlBasic__uset_databaseConnectionInfoInterface(j, this, l_databaseConnectionInfoInterface)
    return 0

