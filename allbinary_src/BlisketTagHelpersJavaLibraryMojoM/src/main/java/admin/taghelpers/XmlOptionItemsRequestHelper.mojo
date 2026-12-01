# jpackage admin.taghelpers
# jclass XmlOptionItemsRequestHelper extends ModifyTable
# jfield XmlOptionItemsRequestHelper logUtil basicItemData request id xmlFileStatus optionXmlFile timeEntered lastModified
var XmlOptionItemsRequestHelper__sinit: Int64 = 0
def XmlOptionItemsRequestHelper__clinit(mut j: JS) -> Int64:
    if (j.XmlOptionItemsRequestHelper__sinit != 0):
        return 0
    j.XmlOptionItemsRequestHelper__sinit = 1
    _ = ModifyTable__clinit(j)
    return 0
def XmlOptionItemsRequestHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = XmlOptionItemsRequestHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = XmlOptionItemsRequestHelper__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def XmlOptionItemsRequestHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = ModifyTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = XmlOptionItemsRequestHelper__initFields(j, this)
    _ = XmlOptionItemsRequestHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def XmlOptionItemsRequestHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = XmlOptionItemsRequestHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_XmlOptionItemsRequestHelper, jsize_XmlOptionItemsRequestHelper)
    _ = XmlOptionItemsRequestHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def XmlOptionItemsRequestHelper__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = XmlOptionItemsRequestHelper__uset_id(j, this, jm_getParameter_1__hS(j, XmlOptionItemsRequestHelper__uget_request(j, this), jgetf_ID(j, XmlOptionItemsRequestHelper__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = XmlOptionItemsRequestHelper__uset_xmlFileStatus(j, this, jm_getParameter_1__hS(j, XmlOptionItemsRequestHelper__uget_request(j, this), XmlOptionItemData__sget_XML_FILE_STATUS(j)))
    if (j.jexc != 0):
        return 0
    _ = XmlOptionItemsRequestHelper__uset_optionXmlFile(j, this, jm_getParameter_1__hS(j, XmlOptionItemsRequestHelper__uget_request(j, this), XmlOptionItemData__sget_OPTION_XML_FILE(j)))
    if (j.jexc != 0):
        return 0
    _ = XmlOptionItemsRequestHelper__uset_timeEntered(j, this, jm_getParameter_1__hS(j, XmlOptionItemsRequestHelper__uget_request(j, this), jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = XmlOptionItemsRequestHelper__uset_lastModified(j, this, jm_getParameter_1__hS(j, XmlOptionItemsRequestHelper__uget_request(j, this), jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def XmlOptionItemsRequestHelper__m_getHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_values: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_ID(j, XmlOptionItemsRequestHelper__uget_basicItemData(j, this)), XmlOptionItemsRequestHelper__uget_id(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, XmlOptionItemData__sget_XML_FILE_STATUS(j), XmlOptionItemsRequestHelper__uget_xmlFileStatus(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, XmlOptionItemData__sget_OPTION_XML_FILE(j), XmlOptionItemsRequestHelper__uget_optionXmlFile(j, this))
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
def XmlOptionItemsRequestHelper__m_insert_0(mut j: JS, var this: Int64) -> Int64:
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
        _ = jm_add_1__hS(j, l_values, XmlOptionItemsRequestHelper__uget_id(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, XmlOptionItemsRequestHelper__uget_xmlFileStatus(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, XmlOptionItemsRequestHelper__uget_optionXmlFile(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, l_time)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, l_time)
        if (j.jexc != 0):
            break
        _ = jm_insert_1__hO(j, jm_getXmlOptionItemsEntityInstance_0(j, XmlOptionItemsEntityFactory__s_getInstance_0(j)), l_values)
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_concat(j, jr_concat(j, jr_str(j, "Successfully inserted "), XmlOptionItemsRequestHelper__uget_id(j, this)), jr_str(j, " into items table"))
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, XmlOptionItemsRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "insert()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_concat(j, jr_concat(j, jr_str(j, "Failed to insert "), XmlOptionItemsRequestHelper__uget_id(j, this)), jr_str(j, " into items table"))
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, XmlOptionItemsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, XmlOptionItemsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "inserts()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def XmlOptionItemsRequestHelper__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_delete_1__hS(j, jm_getXmlOptionItemsEntityInstance_0(j, XmlOptionItemsEntityFactory__s_getInstance_0(j)), XmlOptionItemsRequestHelper__uget_id(j, this))
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_str(j, "Successfully deleted")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, XmlOptionItemsRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "delete()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to delete")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, XmlOptionItemsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, XmlOptionItemsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "delete()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def XmlOptionItemsRequestHelper__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Update Successful")
        var l_values: Int64 = jm_getHashMap_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_update_1__hO(j, jm_getXmlOptionItemsEntityInstance_0(j, XmlOptionItemsEntityFactory__s_getInstance_0(j)), l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, XmlOptionItemsRequestHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), XmlOptionItemsRequestHelper__uget_id(j, this)), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), l_success)), this, jr_str(j, "update()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_concat(j, jr_str(j, "Failed to update: "), XmlOptionItemsRequestHelper__uget_id(j, this))
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, XmlOptionItemsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, XmlOptionItemsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "update()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

