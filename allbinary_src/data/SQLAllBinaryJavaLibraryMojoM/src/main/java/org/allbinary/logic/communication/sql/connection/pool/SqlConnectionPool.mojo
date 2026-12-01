# jpackage org.allbinary.logic.communication.sql.connection.pool
# jclass SqlConnectionPool extends Object
# jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
var SqlConnectionPool__sinit: Int64 = 0
var SqlConnectionPool__sv_instance: Int64 = 0
def SqlConnectionPool__sget_instance(mut j: JS) -> Int64:
    _ = SqlConnectionPool__clinit(j)
    return j.SqlConnectionPool__sv_instance
def SqlConnectionPool__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SqlConnectionPool__clinit(j)
    j.SqlConnectionPool__sv_instance = v
    return v
def SqlConnectionPool__clinit(mut j: JS) -> Int64:
    if (j.SqlConnectionPool__sinit != 0):
        return 0
    j.SqlConnectionPool__sinit = 1
    _ = Object__clinit(j)
    j.SqlConnectionPool__sv_instance = SqlConnectionPool__new_0(j)
    return 0
def SqlConnectionPool__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SqlConnectionPool__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SqlConnectionPool__uset_stdUtil(j, this, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SqlConnectionPool__uset_connectionHashMap(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(j, this, jr_str(j, "First New Connection Created: "))
    if (j.jexc != 0):
        return 0
    _ = SqlConnectionPool__uset_FIRST(j, this, jr_str(j, "First "))
    if (j.jexc != 0):
        return 0
    _ = SqlConnectionPool__uset_NEW_CONNECTION_FOR(j, this, jr_str(j, "New Connection For "))
    if (j.jexc != 0):
        return 0
    _ = SqlConnectionPool__uset_CREATED(j, this, jr_str(j, " Created"))
    if (j.jexc != 0):
        return 0
    _ = SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(j, this, jr_str(j, "Number Of Sql Connections for: "))
    if (j.jexc != 0):
        return 0
    _ = SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(j, this, jr_str(j, "Number Of Sql Connection Vectors: "))
    if (j.jexc != 0):
        return 0
    _ = SqlConnectionPool__uset_IS(j, this, jr_str(j, " is "))
    if (j.jexc != 0):
        return 0
    _ = SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(j, this, jr_str(j, "Connection AllReady Closed"))
    if (j.jexc != 0):
        return 0
    _ = SqlConnectionPool__uset_METHOD_GET(j, this, jr_str(j, "get()"))
    if (j.jexc != 0):
        return 0
    _ = SqlConnectionPool__uset_METHOD_ADD(j, this, jr_str(j, "add()"))
    if (j.jexc != 0):
        return 0
    return 0
def SqlConnectionPool__s_getInstance_0(mut j: JS) -> Int64:
    _ = SqlConnectionPool__clinit(j)
    return SqlConnectionPool__sget_instance(j)
def SqlConnectionPool__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SqlConnectionPool__initFields(j, this)
    return 0
def SqlConnectionPool__new_0(mut j: JS) -> Int64:
    _ = SqlConnectionPool__clinit(j)
    var this: Int64 = jnew(j, jcid_SqlConnectionPool, jsize_SqlConnectionPool)
    _ = SqlConnectionPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SqlConnectionPool__m_get_1__pS(mut j: JS, var this: Int64, var p_url: Int64) -> Int64:
    var l_url: Int64 = p_url
    if (SqlConnectionPool__uget_connectionHashMap(j, this) == 0):
        _ = SqlConnectionPool__uset_connectionHashMap(j, this, jm_createHashMap_0(j, SqlConnectionPool__uget_stdUtil(j, this)))
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGPOOL(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, SqlConnectionPool__uget_logUtil(j, this), jr_concat(j, SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(j, this), l_url), this, SqlConnectionPool__uget_METHOD_GET(j, this))
            if (j.jexc != 0):
                return 0
        return DriverManager__s_getConnection_1__hS(j, l_url)
    else:
        var l_connectionVector: Int64 = jm_get_1__hS(j, SqlConnectionPool__uget_connectionHashMap(j, this), l_url)
        if (j.jexc != 0):
            return 0
        if (l_connectionVector == 0):
            l_connectionVector = BasicArrayListD__new_0(j)
            if (j.jexc != 0):
                return 0
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGPOOL(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                var l_stringBuffer: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, SqlConnectionPool__uget_FIRST(j, this))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(j, this))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, l_url)
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, SqlConnectionPool__uget_CREATED(j, this))
                if (j.jexc != 0):
                    return 0
                _ = jm_putF_3__hSOS(j, SqlConnectionPool__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(j, this))
                if (j.jexc != 0):
                    return 0
            return DriverManager__s_getConnection_1__hS(j, l_url)
        elif (jm_size_0(j, l_connectionVector) == 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGPOOL(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, SqlConnectionPool__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), SqlConnectionPool__uget_NEW_CONNECTION_FOR(j, this)), l_url), SqlConnectionPool__uget_CREATED(j, this))), this, SqlConnectionPool__uget_METHOD_GET(j, this))
                if (j.jexc != 0):
                    return 0
            return DriverManager__s_getConnection_1__hS(j, l_url)
        else:
            var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            var l_size: Int64 = jm_size_0(j, l_connectionVector)
            if (j.jexc != 0):
                return 0
            if True:
                var l_i: Int64 = 0
                var jfirst_N74146: Bool = True
                while True:
                    if (not jfirst_N74146):
                        l_i = ji(j, (l_i + 1))
                    jfirst_N74146 = False
                    if (not (l_i < l_size)):
                        break
                    var l_sqlConnection: Int64 = jm_get_1__hI(j, l_connectionVector, l_i)
                    if (j.jexc != 0):
                        break
                    if jt(j, jnot(j, jm_isClosed_0(j, l_sqlConnection))):
                        _ = jm_remove_1__hO(j, l_connectionVector, l_sqlConnection)
                        if (j.jexc != 0):
                            break
                        _ = jm_put_2__hSO(j, SqlConnectionPool__uget_connectionHashMap(j, this), l_url, l_connectionVector)
                        if (j.jexc != 0):
                            break
                        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGPOOL(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                            _ = jm_delete_2__hII(j, l_stringBuffer_d1, 0, jm_length_0(j, l_stringBuffer_d1))
                            if (j.jexc != 0):
                                break
                            _ = jm_append_1__hS(j, l_stringBuffer_d1, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(j, this))
                            if (j.jexc != 0):
                                break
                            _ = jm_append_1__hS(j, l_stringBuffer_d1, l_url)
                            if (j.jexc != 0):
                                break
                            _ = jm_append_1__hS(j, l_stringBuffer_d1, SqlConnectionPool__uget_IS(j, this))
                            if (j.jexc != 0):
                                break
                            _ = jm_appendint_1__hI(j, l_stringBuffer_d1, jm_size_0(j, l_connectionVector))
                            if (j.jexc != 0):
                                break
                            _ = jm_putF_3__hSOS(j, SqlConnectionPool__uget_logUtil(j, this), jr_concat(j, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(j, this), jr_strOfLong(j, jm_size_0(j, SqlConnectionPool__uget_connectionHashMap(j, this)))), this, SqlConnectionPool__uget_METHOD_GET(j, this))
                            if (j.jexc != 0):
                                break
                            _ = jm_putF_3__hSOS(j, SqlConnectionPool__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d1), this, SqlConnectionPool__uget_METHOD_GET(j, this))
                            if (j.jexc != 0):
                                break
                        return l_sqlConnection
            if (j.jexc != 0):
                return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGPOOL(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_stringBuffer_d2: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d2, SqlConnectionPool__uget_NEW_CONNECTION_FOR(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d2, l_url)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d2, SqlConnectionPool__uget_CREATED(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, SqlConnectionPool__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d2), this, SqlConnectionPool__uget_METHOD_GET(j, this))
        if (j.jexc != 0):
            return 0
    return DriverManager__s_getConnection_1__hS(j, l_url)
def SqlConnectionPool__m_add_2__pSO(mut j: JS, var this: Int64, var p_url: Int64, var p_sqlConnection: Int64) -> Int64:
    var l_url: Int64 = p_url
    var l_sqlConnection: Int64 = p_sqlConnection
    if jt(j, jnot(j, jm_isClosed_0(j, l_sqlConnection))):
        var l_connectionVector: Int64 = 0
        if (SqlConnectionPool__uget_connectionHashMap(j, this) == 0):
            _ = SqlConnectionPool__uset_connectionHashMap(j, this, jm_createHashMap_0(j, SqlConnectionPool__uget_stdUtil(j, this)))
            if (j.jexc != 0):
                return 0
            l_connectionVector = BasicArrayListD__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hO(j, l_connectionVector, l_sqlConnection)
            if (j.jexc != 0):
                return 0
        else:
            l_connectionVector = jm_get_1__hS(j, SqlConnectionPool__uget_connectionHashMap(j, this), l_url)
            if (j.jexc != 0):
                return 0
            if (l_connectionVector == 0):
                l_connectionVector = BasicArrayListD__new_0(j)
                if (j.jexc != 0):
                    return 0
            _ = jm_add_1__hO(j, l_connectionVector, l_sqlConnection)
            if (j.jexc != 0):
                return 0
            _ = jm_put_2__hSO(j, SqlConnectionPool__uget_connectionHashMap(j, this), l_url, l_connectionVector)
            if (j.jexc != 0):
                return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGPOOL(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, l_url)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, SqlConnectionPool__uget_IS(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, l_connectionVector))
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, SqlConnectionPool__uget_logUtil(j, this), jr_concat(j, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(j, this), jr_strOfLong(j, jm_size_0(j, SqlConnectionPool__uget_connectionHashMap(j, this)))), this, SqlConnectionPool__uget_METHOD_ADD(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, SqlConnectionPool__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, SqlConnectionPool__uget_METHOD_ADD(j, this))
            if (j.jexc != 0):
                return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGPOOL(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, SqlConnectionPool__uget_logUtil(j, this), SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(j, this), this, SqlConnectionPool__uget_METHOD_ADD(j, this))
        if (j.jexc != 0):
            return 0
    return 0

