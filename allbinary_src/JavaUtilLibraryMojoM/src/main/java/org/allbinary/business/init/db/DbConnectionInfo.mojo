# jpackage org.allbinary.business.init.db
# jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
# jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
var DbConnectionInfo__sinit: Int64 = 0
def DbConnectionInfo__clinit(mut j: JS) -> Int64:
    if (j.DbConnectionInfo__sinit != 0):
        return 0
    j.DbConnectionInfo__sinit = 1
    _ = Object__clinit(j)
    return 0
def DbConnectionInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DbConnectionInfo__uset_SCHEMA_SEP(j, this, jr_str(j, "://"))
    if (j.jexc != 0):
        return 0
    _ = DbConnectionInfo__uset_USER_NAME_KEY(j, this, jr_str(j, "?user="))
    if (j.jexc != 0):
        return 0
    _ = DbConnectionInfo__uset_PASSWORD_KEY(j, this, jr_str(j, "&password="))
    if (j.jexc != 0):
        return 0
    return 0
def DbConnectionInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DbConnectionInfo__initFields(j, this)
    return 0
def DbConnectionInfo__new_0(mut j: JS) -> Int64:
    _ = DbConnectionInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_DbConnectionInfo, jsize_DbConnectionInfo)
    _ = DbConnectionInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DbConnectionInfo__m_updateUrl_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateHost_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getHost_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getUserNameKey_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getUserName_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getPasswordKey_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getPassword_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = DbConnectionInfo__uset_url(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    return 0
def DbConnectionInfo__m_getUrl_0(mut j: JS, var this: Int64) -> Int64:
    return DbConnectionInfo__uget_url(j, this)
def DbConnectionInfo__m_getJdbcDriver_0(mut j: JS, var this: Int64) -> Int64:
    return DbConnectionInfo__uget_jdbcDriver(j, this)
def DbConnectionInfo__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return DbConnectionInfo__uget_name(j, this)
def DbConnectionInfo__m_getUserName_0(mut j: JS, var this: Int64) -> Int64:
    return DbConnectionInfo__uget_userName(j, this)
def DbConnectionInfo__m_getPassword_0(mut j: JS, var this: Int64) -> Int64:
    return DbConnectionInfo__uget_password(j, this)
def DbConnectionInfo__m_updateHost_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getSchema_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, DbConnectionInfo__uget_SCHEMA_SEP(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getServer_0(j, this)))
    if (j.jexc != 0):
        return 0
    if ((jm_getPort_0(j, this) != 0) and (jm_length_0(j, jm_getPort_0(j, this)) > 1)):
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COLON(j, CommonSeps__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getPort_0(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = DbConnectionInfo__uset_host(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    return 0
def DbConnectionInfo__m_getHost_0(mut j: JS, var this: Int64) -> Int64:
    return DbConnectionInfo__uget_host(j, this)
def DbConnectionInfo__m_getSchema_0(mut j: JS, var this: Int64) -> Int64:
    return DbConnectionInfo__uget_schema(j, this)
def DbConnectionInfo__m_getServer_0(mut j: JS, var this: Int64) -> Int64:
    return DbConnectionInfo__uget_server(j, this)
def DbConnectionInfo__m_getPort_0(mut j: JS, var this: Int64) -> Int64:
    return DbConnectionInfo__uget_port(j, this)
def DbConnectionInfo__m_setJdbcDriver_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = DbConnectionInfo__uset_jdbcDriver(j, this, l_value)
    return 0
def DbConnectionInfo__m_setName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = DbConnectionInfo__uset_name(j, this, l_value)
    _ = jm_updateUrl_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DbConnectionInfo__m_setUserName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = DbConnectionInfo__uset_userName(j, this, l_value)
    _ = jm_updateUrl_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DbConnectionInfo__m_setPassword_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = DbConnectionInfo__uset_password(j, this, l_value)
    _ = jm_updateUrl_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DbConnectionInfo__m_setSchema_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = DbConnectionInfo__uset_schema(j, this, l_value)
    _ = jm_updateUrl_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DbConnectionInfo__m_setServer_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = DbConnectionInfo__uset_server(j, this, l_value)
    _ = jm_updateUrl_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DbConnectionInfo__m_setPort_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = DbConnectionInfo__uset_port(j, this, l_value)
    _ = jm_updateUrl_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DbConnectionInfo__m_getUserNameKey_0(mut j: JS, var this: Int64) -> Int64:
    return DbConnectionInfo__uget_USER_NAME_KEY(j, this)
def DbConnectionInfo__m_getPasswordKey_0(mut j: JS, var this: Int64) -> Int64:
    return DbConnectionInfo__uget_PASSWORD_KEY(j, this)

