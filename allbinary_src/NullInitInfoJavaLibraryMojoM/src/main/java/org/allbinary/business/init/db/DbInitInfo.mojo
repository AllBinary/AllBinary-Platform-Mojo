# jpackage org.allbinary.business.init.db
# jclass DbInitInfo extends DbConnectionInfo
var DbInitInfo__sinit: Int64 = 0
def DbInitInfo__clinit(mut j: JS) -> Int64:
    if (j.DbInitInfo__sinit != 0):
        return 0
    j.DbInitInfo__sinit = 1
    _ = DbConnectionInfo__clinit(j)
    return 0
def DbInitInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DbInitInfo__init_2(mut j: JS, var this: Int64, var p_initFileName: Int64, var p_read: Int64) -> Int64:
    var l_initFileName: Int64 = p_initFileName
    var l_read: Int64 = p_read
    _ = DbConnectionInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DbInitInfo__initFields(j, this)
    return 0
def DbInitInfo__new_2(mut j: JS, var p_initFileName: Int64, var p_read: Int64) -> Int64:
    _ = DbInitInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_DbInitInfo, jsize_DbInitInfo)
    _ = DbInitInfo__init_2(j, this, p_initFileName, p_read)
    if (j.jexc != 0):
        return 0
    return this
def DbInitInfo__m_getUrl_0(mut j: JS, var this: Int64) -> Int64:
    var l_url: Int64 = DbConnectionInfo__m_getUrl_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jr_str(j, "Url: "), l_url), this, jr_str(j, "getUrl"))
    if (j.jexc != 0):
        return 0
    return l_url
def DbInitInfo__m_write_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DbInitInfo__m_load_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DbInitInfo__m_setHasRead_1__pZ(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return 0

