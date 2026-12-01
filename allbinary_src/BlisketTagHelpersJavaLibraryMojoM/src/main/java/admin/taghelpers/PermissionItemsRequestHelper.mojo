# jpackage admin.taghelpers
# jclass PermissionItemsRequestHelper extends ModifyTable
# jfield PermissionItemsRequestHelper logUtil basicItemData request id enabled number who what type remoteAddr startTime endTime price timeEntered lastModified
var PermissionItemsRequestHelper__sinit: Int64 = 0
def PermissionItemsRequestHelper__clinit(mut j: JS) -> Int64:
    if (j.PermissionItemsRequestHelper__sinit != 0):
        return 0
    j.PermissionItemsRequestHelper__sinit = 1
    _ = ModifyTable__clinit(j)
    return 0
def PermissionItemsRequestHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PermissionItemsRequestHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PermissionItemsRequestHelper__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PermissionItemsRequestHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = ModifyTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PermissionItemsRequestHelper__initFields(j, this)
    _ = PermissionItemsRequestHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def PermissionItemsRequestHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = PermissionItemsRequestHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_PermissionItemsRequestHelper, jsize_PermissionItemsRequestHelper)
    _ = PermissionItemsRequestHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def PermissionItemsRequestHelper__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = PermissionItemsRequestHelper__uset_id(j, this, jm_getParameter_1__hS(j, PermissionItemsRequestHelper__uget_request(j, this), jgetf_ID(j, PermissionItemsRequestHelper__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = PermissionItemsRequestHelper__uset_number(j, this, jm_getParameter_1__hS(j, PermissionItemsRequestHelper__uget_request(j, this), jgetf_NUMBER(j, PermissionItemsRequestHelper__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = PermissionItemsRequestHelper__uset_enabled(j, this, jm_getParameter_1__hS(j, PermissionItemsRequestHelper__uget_request(j, this), jgetf_ENABLE(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PermissionItemsRequestHelper__uset_who(j, this, jm_getParameter_1__hS(j, PermissionItemsRequestHelper__uget_request(j, this), PermissionItemData__sget_WHO(j)))
    if (j.jexc != 0):
        return 0
    _ = PermissionItemsRequestHelper__uset_what(j, this, jm_getParameter_1__hS(j, PermissionItemsRequestHelper__uget_request(j, this), PermissionItemData__sget_WHAT(j)))
    if (j.jexc != 0):
        return 0
    _ = PermissionItemsRequestHelper__uset_type(j, this, jm_getParameter_1__hS(j, PermissionItemsRequestHelper__uget_request(j, this), PermissionItemData__sget_TYPE(j)))
    if (j.jexc != 0):
        return 0
    _ = PermissionItemsRequestHelper__uset_remoteAddr(j, this, jm_getParameter_1__hS(j, PermissionItemsRequestHelper__uget_request(j, this), PermissionItemData__sget_REMOTE_ADDR(j)))
    if (j.jexc != 0):
        return 0
    _ = PermissionItemsRequestHelper__uset_startTime(j, this, jm_getParameter_1__hS(j, PermissionItemsRequestHelper__uget_request(j, this), PermissionItemData__sget_START_TIME(j)))
    if (j.jexc != 0):
        return 0
    _ = PermissionItemsRequestHelper__uset_endTime(j, this, jm_getParameter_1__hS(j, PermissionItemsRequestHelper__uget_request(j, this), PermissionItemData__sget_END_TIME(j)))
    if (j.jexc != 0):
        return 0
    _ = PermissionItemsRequestHelper__uset_price(j, this, jm_getParameter_1__hS(j, PermissionItemsRequestHelper__uget_request(j, this), jgetf_PRICE(j, PermissionItemsRequestHelper__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = PermissionItemsRequestHelper__uset_timeEntered(j, this, jm_getParameter_1__hS(j, PermissionItemsRequestHelper__uget_request(j, this), jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PermissionItemsRequestHelper__uset_lastModified(j, this, jm_getParameter_1__hS(j, PermissionItemsRequestHelper__uget_request(j, this), jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def PermissionItemsRequestHelper__m_getHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_values: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_ID(j, PermissionItemsRequestHelper__uget_basicItemData(j, this)), PermissionItemsRequestHelper__uget_id(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_NUMBER(j, PermissionItemsRequestHelper__uget_basicItemData(j, this)), PermissionItemsRequestHelper__uget_number(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_ENABLE(j, EntryData__s_getInstance_0(j)), PermissionItemsRequestHelper__uget_enabled(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, PermissionItemData__sget_WHO(j), PermissionItemsRequestHelper__uget_who(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, PermissionItemData__sget_WHAT(j), PermissionItemsRequestHelper__uget_what(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, PermissionItemData__sget_TYPE(j), PermissionItemsRequestHelper__uget_type(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, PermissionItemData__sget_REMOTE_ADDR(j), PermissionItemsRequestHelper__uget_remoteAddr(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, PermissionItemData__sget_START_TIME(j), PermissionItemsRequestHelper__uget_startTime(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, PermissionItemData__sget_END_TIME(j), PermissionItemsRequestHelper__uget_endTime(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_PRICE(j, PermissionItemsRequestHelper__uget_basicItemData(j, this)), PermissionItemsRequestHelper__uget_price(j, this))
    if (j.jexc != 0):
        return 0
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j)), l_time)
    if (j.jexc != 0):
        return 0
    return l_values
def PermissionItemsRequestHelper__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_calendar: Int64 = Calendar__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
        if (j.jexc != 0):
            break
        var l_values: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, PermissionItemsRequestHelper__uget_id(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, PermissionItemsRequestHelper__uget_number(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, PermissionItemsRequestHelper__uget_enabled(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, PermissionItemsRequestHelper__uget_who(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, PermissionItemsRequestHelper__uget_what(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, PermissionItemsRequestHelper__uget_type(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, PermissionItemsRequestHelper__uget_remoteAddr(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, PermissionItemsRequestHelper__uget_startTime(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, PermissionItemsRequestHelper__uget_endTime(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, PermissionItemsRequestHelper__uget_price(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, l_time)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, l_time)
        if (j.jexc != 0):
            break
        _ = jm_insert_1__hO(j, jm_getPermissionItemsEntityInstance_0(j, PermissionItemsEntityFactory__s_getInstance_0(j)), l_values)
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_concat(j, jr_concat(j, jr_str(j, "Successfully inserted "), PermissionItemsRequestHelper__uget_id(j, this)), jr_str(j, " into items table"))
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PermissionItemsRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "insert()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_concat(j, jr_concat(j, jr_str(j, "Failed to insert "), PermissionItemsRequestHelper__uget_id(j, this)), jr_str(j, " into items table"))
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PermissionItemsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PermissionItemsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "inserts()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def PermissionItemsRequestHelper__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_delete_1__hS(j, jm_getPermissionItemsEntityInstance_0(j, PermissionItemsEntityFactory__s_getInstance_0(j)), PermissionItemsRequestHelper__uget_id(j, this))
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_str(j, "Successfully deleted")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PermissionItemsRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "delete()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to delete")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PermissionItemsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PermissionItemsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "delete()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def PermissionItemsRequestHelper__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Update Pricing Successful")
        var l_values: Int64 = jm_getHashMap_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_update_1__hO(j, jm_getPermissionItemsEntityInstance_0(j, PermissionItemsEntityFactory__s_getInstance_0(j)), l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PermissionItemsRequestHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), PermissionItemsRequestHelper__uget_id(j, this)), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), l_success)), this, jr_str(j, "update()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_concat(j, jr_str(j, "Failed to update: "), PermissionItemsRequestHelper__uget_id(j, this))
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PermissionItemsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PermissionItemsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "update()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

