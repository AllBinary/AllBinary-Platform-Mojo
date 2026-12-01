# jpackage admin.taghelpers
# jclass AdminConfigurationRequestHelper extends ModifyTable
# jfield AdminConfigurationRequestHelper logUtil request
var AdminConfigurationRequestHelper__sinit: Int64 = 0
def AdminConfigurationRequestHelper__clinit(mut j: JS) -> Int64:
    if (j.AdminConfigurationRequestHelper__sinit != 0):
        return 0
    j.AdminConfigurationRequestHelper__sinit = 1
    _ = ModifyTable__clinit(j)
    return 0
def AdminConfigurationRequestHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AdminConfigurationRequestHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AdminConfigurationRequestHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = ModifyTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdminConfigurationRequestHelper__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, AdminConfigurationRequestHelper__uget_logUtil(j, this), jgetf_CONSTRUCTOR(j, AdminConfigurationRequestHelper__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, AdminConfigurationRequestHelper__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = AdminConfigurationRequestHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    return 0
def AdminConfigurationRequestHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = AdminConfigurationRequestHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_AdminConfigurationRequestHelper, jsize_AdminConfigurationRequestHelper)
    _ = AdminConfigurationRequestHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def AdminConfigurationRequestHelper__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AdminConfigurationRequestHelper__uget_logUtil(j, this), jgetf_START(j, AdminConfigurationRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "insert()"))
            if (j.jexc != 0):
                break
        var l_success: Int64 = jr_str(j, "Successfully inserted AdminConfiguration")
        var l_adminConfigurationInterface: Int64 = AdminConfiguration__new_1(j, AdminConfigurationRequestHelper__uget_request(j, this))
        if (j.jexc != 0):
            break
        _ = jm_write_0(j, l_adminConfigurationInterface)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AdminConfigurationRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "insert()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to created AdminConfiguration")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AdminConfigurationRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, AdminConfigurationRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "insert()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def AdminConfigurationRequestHelper__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Successfully deleted AdminConfiguration")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AdminConfigurationRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "delete()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to delete")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AdminConfigurationRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, AdminConfigurationRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "delete()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def AdminConfigurationRequestHelper__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Updated AdminConfiguration Successful")
        var l_adminConfigurationInterface: Int64 = AdminConfiguration__new_1(j, AdminConfigurationRequestHelper__uget_request(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AdminConfigurationRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "update()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to update")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AdminConfigurationRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, AdminConfigurationRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "update()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

