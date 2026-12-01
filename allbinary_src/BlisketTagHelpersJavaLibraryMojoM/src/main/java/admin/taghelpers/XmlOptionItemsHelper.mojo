# jpackage admin.taghelpers
# jclass XmlOptionItemsHelper extends BasicTable
# jfield XmlOptionItemsHelper logUtil portion
var XmlOptionItemsHelper__sinit: Int64 = 0
def XmlOptionItemsHelper__clinit(mut j: JS) -> Int64:
    if (j.XmlOptionItemsHelper__sinit != 0):
        return 0
    j.XmlOptionItemsHelper__sinit = 1
    _ = BasicTable__clinit(j)
    return 0
def XmlOptionItemsHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = XmlOptionItemsHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def XmlOptionItemsHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = BasicTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = XmlOptionItemsHelper__initFields(j, this)
    _ = XmlOptionItemsHelper__uset_portion(j, this, Portion__new_1(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    return 0
def XmlOptionItemsHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = XmlOptionItemsHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_XmlOptionItemsHelper, jsize_XmlOptionItemsHelper)
    _ = XmlOptionItemsHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def XmlOptionItemsHelper__m_create_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jm_createTable_0(j, jm_getXmlOptionItemsEntityInstance_0(j, XmlOptionItemsEntityFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, XmlOptionItemsHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "create()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to create table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, XmlOptionItemsHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, XmlOptionItemsHelper__uget_commonStrings(j, this)), this, jr_str(j, "create()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def XmlOptionItemsHelper__m_drop_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jm_dropTable_0(j, jm_getXmlOptionItemsEntityInstance_0(j, XmlOptionItemsEntityFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, XmlOptionItemsHelper__uget_logUtil(j, this), l_success, this, jgetf_DROP(j, XmlOptionItemsHelper__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to drop pricing tables")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, XmlOptionItemsHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, XmlOptionItemsHelper__uget_commonStrings(j, this)), this, jgetf_DROP(j, XmlOptionItemsHelper__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def XmlOptionItemsHelper__m_restore_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Restore Successful")
        var l_result: Int64 = jm_restoreTable_2__hUO(j, AbSqlTableUtil__s_getInstance_0(j), jm_getXmlOptionItemsEntityInstance_0(j, XmlOptionItemsEntityFactory__s_getInstance_0(j)), XmlOptionItemsHelper__uget_portion(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, XmlOptionItemsHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "restore()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to restore backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, XmlOptionItemsHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, XmlOptionItemsHelper__uget_commonStrings(j, this)), this, jr_str(j, "restore()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def XmlOptionItemsHelper__m_backup_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Restore Successful")
        var l_result: Int64 = jm_backupTable_1__hU(j, AbSqlTableUtil__s_getInstance_0(j), jm_getXmlOptionItemsEntityInstance_0(j, XmlOptionItemsEntityFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, XmlOptionItemsHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "backup()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to make backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, XmlOptionItemsHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, XmlOptionItemsHelper__uget_commonStrings(j, this)), this, jr_str(j, "backup()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

