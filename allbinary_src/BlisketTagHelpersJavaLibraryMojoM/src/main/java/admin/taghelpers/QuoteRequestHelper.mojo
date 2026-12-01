# jpackage admin.taghelpers
# jclass QuoteRequestHelper extends ModifyTable
# jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
var QuoteRequestHelper__sinit: Int64 = 0
def QuoteRequestHelper__clinit(mut j: JS) -> Int64:
    if (j.QuoteRequestHelper__sinit != 0):
        return 0
    j.QuoteRequestHelper__sinit = 1
    _ = ModifyTable__clinit(j)
    return 0
def QuoteRequestHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = QuoteRequestHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def QuoteRequestHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = ModifyTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = QuoteRequestHelper__initFields(j, this)
    var l_request: Int64 = jm_getRequest_0(j, l_pageContext)
    if (j.jexc != 0):
        return 0
    _ = QuoteRequestHelper__uset_weblisketSession(j, this, WeblisketSession__new_2(j, l_hashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = QuoteRequestHelper__uset_quoteRequest(j, this, QuoteRequest__new_2(j, jm_getUserName_0(j, QuoteRequestHelper__uget_weblisketSession(j, this)), l_request))
    if (j.jexc != 0):
        return 0
    var l_storeName: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if (l_storeName != 0):
        _ = QuoteRequestHelper__uset_storeFrontInterface(j, this, StoreFrontFactory__s_getInstance_1__hS(j, l_storeName))
        if (j.jexc != 0):
            return 0
    return 0
def QuoteRequestHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = QuoteRequestHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_QuoteRequestHelper, jsize_QuoteRequestHelper)
    _ = QuoteRequestHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def QuoteRequestHelper__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isValid_0(j, QuoteRequestHelper__uget_quoteRequest(j, this))
def QuoteRequestHelper__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jm_validationInfo_0(j, QuoteRequestHelper__uget_quoteRequest(j, this))
def QuoteRequestHelper__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_values: Int64 = jm_toVector_0(j, QuoteRequestHelper__uget_quoteRequest(j, this))
        if (j.jexc != 0):
            break
        _ = jm_insert_1__hO(j, jm_getQuoteRequestEntityInstance_0(j, QuoteRequestEntityFactory__s_getInstance_0(j)), l_values)
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_str(j, "New QuoteRequest Successfully added to the QuoteRequest Table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, QuoteRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "add()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to add QuoteRequest")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, QuoteRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, QuoteRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "add()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def QuoteRequestHelper__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_values: Int64 = jm_toHashMap_0(j, QuoteRequestHelper__uget_quoteRequest(j, this))
        if (j.jexc != 0):
            break
        _ = jm_update_2__hSO(j, jm_getQuoteRequestEntityInstance_0(j, QuoteRequestEntityFactory__s_getInstance_0(j)), jm_getUserName_0(j, QuoteRequestHelper__uget_quoteRequest(j, this)), l_values)
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_str(j, "New QuoteRequest Successfully updated")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, QuoteRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "update()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to update QuoteRequest")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, QuoteRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, QuoteRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "update()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def QuoteRequestHelper__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_NOT_IMPLEMENTED(j, QuoteRequestHelper__uget_commonStrings(j, this))

