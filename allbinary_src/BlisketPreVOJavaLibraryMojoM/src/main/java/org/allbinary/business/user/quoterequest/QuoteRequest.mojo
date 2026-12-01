# jpackage org.allbinary.business.user.quoterequest
# jclass QuoteRequest extends Object
# jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
var QuoteRequest__sinit: Int64 = 0
def QuoteRequest__clinit(mut j: JS) -> Int64:
    if (j.QuoteRequest__sinit != 0):
        return 0
    j.QuoteRequest__sinit = 1
    _ = Object__clinit(j)
    return 0
def QuoteRequest__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = QuoteRequest__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = QuoteRequest__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def QuoteRequest__init_2(mut j: JS, var this: Int64, var p_userName: Int64, var p_request: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_request: Int64 = p_request
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = QuoteRequest__initFields(j, this)
    var l_quoteRequestData: Int64 = QuoteRequestData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = QuoteRequest__uset_id(j, this, jm_getNext_0(j, QuoteRequestIdGenerator__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setUserName_1__hS(j, this, l_userName)
    if (j.jexc != 0):
        return 0
    _ = jm_setProjectInfo_1__hO(j, this, jm_getParameter_1__hS(j, l_request, jgetf_PROJECT_INFO(j, l_quoteRequestData)))
    if (j.jexc != 0):
        return 0
    _ = jm_setUserComments_1__hO(j, this, jm_getParameter_1__hS(j, l_request, jgetf_CUSTOMER_COMMENTS(j, l_quoteRequestData)))
    if (j.jexc != 0):
        return 0
    _ = jm_setBudget_1__hO(j, this, jm_getParameter_1__hS(j, l_request, jgetf_BUDGET(j, l_quoteRequestData)))
    if (j.jexc != 0):
        return 0
    _ = jm_setTimeFrame_1__hO(j, this, jm_getParameter_1__hS(j, l_request, jgetf_TIMEFRAME(j, l_quoteRequestData)))
    if (j.jexc != 0):
        return 0
    _ = jm_setComments_1__hO(j, this, jm_getParameter_1__hS(j, l_request, jgetf_COMMENTS(j, l_quoteRequestData)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, QuoteRequest__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Created with: "), jr_strOf(j, jm_toHashMap_0(j, this))), this, jgetf_CONSTRUCTOR(j, QuoteRequest__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def QuoteRequest__new_2(mut j: JS, var p_userName: Int64, var p_request: Int64) -> Int64:
    _ = QuoteRequest__clinit(j)
    var this: Int64 = jnew(j, jcid_QuoteRequest, jsize_QuoteRequest)
    _ = QuoteRequest__init_2(j, this, p_userName, p_request)
    if (j.jexc != 0):
        return 0
    return this
def QuoteRequest__init_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = QuoteRequest__initFields(j, this)
    var l_quoteRequestData: Int64 = QuoteRequestData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = QuoteRequest__uset_id(j, this, jm_get_1__hS(j, l_hashMap, jgetf_ID(j, l_quoteRequestData)))
    if (j.jexc != 0):
        return 0
    _ = jm_setUserName_1__hO(j, this, jm_get_1__hS(j, l_hashMap, UserData__sget_USERNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setProjectInfo_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_PROJECT_INFO(j, l_quoteRequestData)))
    if (j.jexc != 0):
        return 0
    _ = jm_setUserComments_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_CUSTOMER_COMMENTS(j, l_quoteRequestData)))
    if (j.jexc != 0):
        return 0
    _ = jm_setBudget_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_BUDGET(j, l_quoteRequestData)))
    if (j.jexc != 0):
        return 0
    _ = jm_setTimeFrame_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_TIMEFRAME(j, l_quoteRequestData)))
    if (j.jexc != 0):
        return 0
    _ = jm_setComments_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_COMMENTS(j, l_quoteRequestData)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, QuoteRequest__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Created with: "), jr_strOf(j, jm_toHashMap_0(j, this))), this, jgetf_CONSTRUCTOR(j, QuoteRequest__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def QuoteRequest__new_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = QuoteRequest__clinit(j)
    var this: Int64 = jnew(j, jcid_QuoteRequest, jsize_QuoteRequest)
    _ = QuoteRequest__init_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def QuoteRequest__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_valid: Int64 = 1
        if (((QuoteRequest__uget_userName(j, this) == 0) or (jm_length_0(j, QuoteRequest__uget_userName(j, this)) < 4)) or (jm_length_0(j, QuoteRequest__uget_userName(j, this)) > 250)):
            l_valid = 0
        if (((QuoteRequest__uget_projectInfo(j, this) == 0) or (jm_length_0(j, QuoteRequest__uget_projectInfo(j, this)) < 0)) or (jm_length_0(j, QuoteRequest__uget_projectInfo(j, this)) > AbSqlData__sget_MAXBLOB(j))):
            l_valid = 0
        if (((QuoteRequest__uget_userComments(j, this) == 0) or (jm_length_0(j, QuoteRequest__uget_userComments(j, this)) < 0)) or (jm_length_0(j, QuoteRequest__uget_userComments(j, this)) > AbSqlData__sget_MAXBLOB(j))):
            l_valid = 0
        if (((QuoteRequest__uget_budget(j, this) == 0) or (jm_length_0(j, QuoteRequest__uget_budget(j, this)) < 0)) or (jm_length_0(j, QuoteRequest__uget_budget(j, this)) > AbSqlData__sget_MAXBLOB(j))):
            l_valid = 0
        if (((QuoteRequest__uget_timeFrame(j, this) == 0) or (jm_length_0(j, QuoteRequest__uget_timeFrame(j, this)) < 0)) or (jm_length_0(j, QuoteRequest__uget_timeFrame(j, this)) > AbSqlData__sget_MAXBLOB(j))):
            l_valid = 0
        if (((QuoteRequest__uget_comments(j, this) == 0) or (jm_length_0(j, QuoteRequest__uget_comments(j, this)) < 0)) or (jm_length_0(j, QuoteRequest__uget_comments(j, this)) > AbSqlData__sget_MAXBLOB(j))):
            l_valid = 0
        return l_valid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, QuoteRequest__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, QuoteRequest__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def QuoteRequest__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if (((QuoteRequest__uget_userName(j, this) == 0) or (jm_length_0(j, QuoteRequest__uget_userName(j, this)) < 4)) or (jm_length_0(j, QuoteRequest__uget_userName(j, this)) > 250)):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Please enter a User Name with more than 4 characters.<br>"))
            if (j.jexc != 0):
                break
        if (((QuoteRequest__uget_projectInfo(j, this) == 0) or (jm_length_0(j, QuoteRequest__uget_projectInfo(j, this)) < 0)) or (jm_length_0(j, QuoteRequest__uget_projectInfo(j, this)) > AbSqlData__sget_MAXBLOB(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Please enter Project Info with less than "), jr_strOfLong(j, AbSqlData__sget_MAXBLOB(j))), jr_str(j, " characters.<br>")))
            if (j.jexc != 0):
                break
        if (((QuoteRequest__uget_userComments(j, this) == 0) or (jm_length_0(j, QuoteRequest__uget_userComments(j, this)) < 0)) or (jm_length_0(j, QuoteRequest__uget_userComments(j, this)) > AbSqlData__sget_MAXBLOB(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Please enter User Comments with less than "), jr_strOfLong(j, AbSqlData__sget_MAXBLOB(j))), jr_str(j, " characters.<br>")))
            if (j.jexc != 0):
                break
        if (((QuoteRequest__uget_budget(j, this) == 0) or (jm_length_0(j, QuoteRequest__uget_budget(j, this)) < 0)) or (jm_length_0(j, QuoteRequest__uget_budget(j, this)) > AbSqlData__sget_MAXBLOB(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Please enter Budget with less than "), jr_strOfLong(j, AbSqlData__sget_MAXBLOB(j))), jr_str(j, " characters.<br>")))
            if (j.jexc != 0):
                break
        if (((QuoteRequest__uget_timeFrame(j, this) == 0) or (jm_length_0(j, QuoteRequest__uget_timeFrame(j, this)) < 0)) or (jm_length_0(j, QuoteRequest__uget_timeFrame(j, this)) > AbSqlData__sget_MAXBLOB(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Please enter time frame with less than "), jr_strOfLong(j, AbSqlData__sget_MAXBLOB(j))), jr_str(j, " characters.<br>")))
            if (j.jexc != 0):
                break
        if (((QuoteRequest__uget_comments(j, this) == 0) or (jm_length_0(j, QuoteRequest__uget_comments(j, this)) < 0)) or (jm_length_0(j, QuoteRequest__uget_comments(j, this)) > AbSqlData__sget_MAXBLOB(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Please enter comments with less than "), jr_strOfLong(j, AbSqlData__sget_MAXBLOB(j))), jr_str(j, " characters.<br>")))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, QuoteRequest__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def QuoteRequest__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_values: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, QuoteRequest__uget_id(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, QuoteRequest__uget_userName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, QuoteRequest__uget_projectInfo(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, QuoteRequest__uget_userComments(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, QuoteRequest__uget_budget(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, QuoteRequest__uget_timeFrame(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, QuoteRequest__uget_comments(j, this))
    if (j.jexc != 0):
        return 0
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, l_time)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, l_time)
    if (j.jexc != 0):
        return 0
    return l_values
def QuoteRequest__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_quoteRequestData: Int64 = QuoteRequestData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_values: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, UserData__sget_USERNAME(j), QuoteRequest__uget_userName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_PROJECT_INFO(j, l_quoteRequestData), QuoteRequest__uget_projectInfo(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_CUSTOMER_COMMENTS(j, l_quoteRequestData), QuoteRequest__uget_userComments(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_BUDGET(j, l_quoteRequestData), QuoteRequest__uget_budget(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_TIMEFRAME(j, l_quoteRequestData), QuoteRequest__uget_timeFrame(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_values, jgetf_COMMENTS(j, l_quoteRequestData), QuoteRequest__uget_comments(j, this))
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
def QuoteRequest__m_setUserName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = QuoteRequest__uset_userName(j, this, l_value)
    return 0
def QuoteRequest__m_setProjectInfo_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = QuoteRequest__uset_projectInfo(j, this, l_value)
    return 0
def QuoteRequest__m_setUserComments_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = QuoteRequest__uset_userComments(j, this, l_value)
    return 0
def QuoteRequest__m_setBudget_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = QuoteRequest__uset_budget(j, this, l_value)
    return 0
def QuoteRequest__m_setTimeFrame_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = QuoteRequest__uset_timeFrame(j, this, l_value)
    return 0
def QuoteRequest__m_setComments_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = QuoteRequest__uset_comments(j, this, l_value)
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (QuoteRequest__uget_comments(j, this) == 0):
        _ = QuoteRequest__uset_comments(j, this, jgetf_EMPTY_STRING(j, l_stringUtil))
    return 0
def QuoteRequest__m_getUserName_0(mut j: JS, var this: Int64) -> Int64:
    return QuoteRequest__uget_userName(j, this)
def QuoteRequest__m_getProjectInfo_0(mut j: JS, var this: Int64) -> Int64:
    return QuoteRequest__uget_projectInfo(j, this)
def QuoteRequest__m_getUserComments_0(mut j: JS, var this: Int64) -> Int64:
    return QuoteRequest__uget_userComments(j, this)
def QuoteRequest__m_getBudget_0(mut j: JS, var this: Int64) -> Int64:
    return QuoteRequest__uget_budget(j, this)
def QuoteRequest__m_getTimeFrame_0(mut j: JS, var this: Int64) -> Int64:
    return QuoteRequest__uget_timeFrame(j, this)
def QuoteRequest__m_getComments_0(mut j: JS, var this: Int64) -> Int64:
    return QuoteRequest__uget_comments(j, this)

