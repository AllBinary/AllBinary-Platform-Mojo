# jpackage admin.taghelpers
# jclass BasicOptionItemsRequestHelper extends ModifyTable
# jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
var BasicOptionItemsRequestHelper__sinit: Int64 = 0
def BasicOptionItemsRequestHelper__clinit(mut j: JS) -> Int64:
    if (j.BasicOptionItemsRequestHelper__sinit != 0):
        return 0
    j.BasicOptionItemsRequestHelper__sinit = 1
    _ = ModifyTable__clinit(j)
    return 0
def BasicOptionItemsRequestHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicOptionItemsRequestHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicOptionItemsRequestHelper__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicOptionItemsRequestHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = ModifyTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicOptionItemsRequestHelper__initFields(j, this)
    _ = BasicOptionItemsRequestHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicOptionItemsRequestHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = BasicOptionItemsRequestHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicOptionItemsRequestHelper, jsize_BasicOptionItemsRequestHelper)
    _ = BasicOptionItemsRequestHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def BasicOptionItemsRequestHelper__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicOptionItemsRequestHelper__uset_optionItem(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicOptionItemsRequestHelper__uset_optionValue(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicOptionItemsRequestHelper__uset_id(j, this, jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), jgetf_ID(j, BasicOptionItemsRequestHelper__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicOptionItemsRequestHelper__uset_optionOneTitle(j, this, jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_TITLE(j)))
    if (j.jexc != 0):
        return 0
    _ = BasicOptionItemsRequestHelper__uset_defaultOptionItem(j, this, jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_DEFAULT_OPTION_ITEM(j)))
    if (j.jexc != 0):
        return 0
    _ = BasicOptionItemsRequestHelper__uset_defaultOptionValue(j, this, jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_DEFAULT_OPTION_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = BasicOptionItemsRequestHelper__uset_timeEntered(j, this, jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BasicOptionItemsRequestHelper__uset_lastModified(j, this, jm_getParameter_1__hS(j, BasicOptionItemsRequestHelper__uget_request(j, this), jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def BasicOptionItemsRequestHelper__m_getHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_values: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_ID(j, BasicOptionItemsRequestHelper__uget_basicItemData(j, this)), BasicOptionItemsRequestHelper__uget_id(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), 0))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), 0))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), 1))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), 1))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), 2))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), 2))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), 3))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), 3))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), 4))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), 4))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), 5))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), 5))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), 6))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), 6))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), 7))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), 7))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), 8))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE(j), jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), 8))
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
def BasicOptionItemsRequestHelper__m_insert_0(mut j: JS, var this: Int64) -> Int64:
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
        _ = jm_add_1__hS(j, l_values, BasicOptionItemsRequestHelper__uget_id(j, this))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N75182: Bool = True
            while True:
                if (not jfirst_N75182):
                    l_index = ji(j, (l_index + 1))
                jfirst_N75182 = False
                if (not (l_index < l_size)):
                    break
                _ = jm_add_1__hU(j, l_values, jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionValue(j, this), l_index))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hU(j, l_values, jm_get_1__hI(j, BasicOptionItemsRequestHelper__uget_optionItem(j, this), l_index))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, l_time)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, l_time)
        if (j.jexc != 0):
            break
        _ = jm_insert_1__hO(j, jm_getBasicOptionItemsEntityInstance_0(j, BasicOptionItemsEntityFactory__s_getInstance_0(j)), l_values)
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_concat(j, jr_concat(j, jr_str(j, "Successfully inserted "), BasicOptionItemsRequestHelper__uget_id(j, this)), jr_str(j, " into items table"))
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BasicOptionItemsRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "insert()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_concat(j, jr_concat(j, jr_str(j, "Failed to insert "), BasicOptionItemsRequestHelper__uget_id(j, this)), jr_str(j, " into items table"))
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasicOptionItemsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasicOptionItemsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "inserts()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def BasicOptionItemsRequestHelper__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_delete_1__hS(j, jm_getBasicOptionItemsEntityInstance_0(j, BasicOptionItemsEntityFactory__s_getInstance_0(j)), BasicOptionItemsRequestHelper__uget_id(j, this))
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_str(j, "Successfully deleted")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BasicOptionItemsRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "delete()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to delete")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasicOptionItemsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasicOptionItemsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "delete()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def BasicOptionItemsRequestHelper__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Update Pricing Successful")
        var l_values: Int64 = jm_getHashMap_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_update_1__hO(j, jm_getBasicOptionItemsEntityInstance_0(j, BasicOptionItemsEntityFactory__s_getInstance_0(j)), l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BasicOptionItemsRequestHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), BasicOptionItemsRequestHelper__uget_id(j, this)), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), l_success)), this, jr_str(j, "update()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_concat(j, jr_str(j, "Failed to update: "), BasicOptionItemsRequestHelper__uget_id(j, this))
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasicOptionItemsRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasicOptionItemsRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "update()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

