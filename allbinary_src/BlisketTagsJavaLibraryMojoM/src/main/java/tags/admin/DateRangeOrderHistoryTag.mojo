# jpackage tags.admin
# jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
# jfield DateRangeOrderHistoryTag logUtil status
var DateRangeOrderHistoryTag__sinit: Int64 = 0
def DateRangeOrderHistoryTag__clinit(mut j: JS) -> Int64:
    if (j.DateRangeOrderHistoryTag__sinit != 0):
        return 0
    j.DateRangeOrderHistoryTag__sinit = 1
    _ = StoreValidationTransformTag__clinit(j)
    return 0
def DateRangeOrderHistoryTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DateRangeOrderHistoryTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DateRangeOrderHistoryTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = StoreValidationTransformTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryTag__initFields(j, this)
    return 0
def DateRangeOrderHistoryTag__new_0(mut j: JS) -> Int64:
    _ = DateRangeOrderHistoryTag__clinit(j)
    var this: Int64 = jnew(j, jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag)
    _ = DateRangeOrderHistoryTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DateRangeOrderHistoryTag__m_setStatus_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = DateRangeOrderHistoryTag__uset_status(j, this, l_value)
    return 0
def DateRangeOrderHistoryTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, DateRangeOrderHistoryTag__uget_logUtil(j, this), jr_str(j, "Tag Start"), this, jgetf_DO_START_TAG(j, DateRangeOrderHistoryTag__uget_tagStrings(j, this)))
            if (j.jexc != 0):
                break
        _ = jm_setName_1__hS(j, this, jr_str(j, "Range Order History View"))
        if (j.jexc != 0):
            break
        _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.admin.orderhistory.DateRangeOrderHistoryView"))
        if (j.jexc != 0):
            break
        if (jm_getCommand_0(j, this) != 0):
            if (jm_compareTo_1__hU(j, jm_getCommand_0(j, this), GLOBALS2__sget_VIEW(j)) == 0):
                pass
            else:
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "No Such View Command: "), jr_strOf(j, jm_getCommand_0(j, this)))))
                if (j.jexc != 0):
                    break
            return StoreValidationTransformTag__m_doStartTag_0(j, this)
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Command Null")))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, DateRangeOrderHistoryTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return DateRangeOrderHistoryTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

