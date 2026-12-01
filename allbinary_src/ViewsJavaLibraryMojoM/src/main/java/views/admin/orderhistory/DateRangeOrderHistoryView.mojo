# jpackage views.admin.orderhistory
# jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
# jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
var DateRangeOrderHistoryView__sinit: Int64 = 0
def DateRangeOrderHistoryView__clinit(mut j: JS) -> Int64:
    if (j.DateRangeOrderHistoryView__sinit != 0):
        return 0
    j.DateRangeOrderHistoryView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def DateRangeOrderHistoryView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DateRangeOrderHistoryView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_VIEWALLORDERS(j, this, jr_str(j, "View All"))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR(j, this, jr_str(j, "Last Hour"))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY(j, this, jr_str(j, "Last Day"))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK(j, this, jr_str(j, "Last Week"))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS(j, this, jr_str(j, "30 Days"))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_ON(j, this, jr_str(j, "on"))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_MAXLEN(j, this, 15)
    if (j.jexc != 0):
        return 0
    return 0
def DateRangeOrderHistoryView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__initFields(j, this)
    _ = DateRangeOrderHistoryView__uset_request(j, this, jm_getRequest_0(j, jm_getPageContext_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DateRangeOrderHistoryView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = DateRangeOrderHistoryView__clinit(j)
    var this: Int64 = jnew(j, jcid_DateRangeOrderHistoryView, jsize_DateRangeOrderHistoryView)
    _ = DateRangeOrderHistoryView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def DateRangeOrderHistoryView__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = DateRangeOrderHistoryView__uset_dateType(j, this, jm_getParameter_1__hS(j, DateRangeOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_DATETYPE(j)))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_preprocessing(j, this, jm_getParameter_1__hS(j, DateRangeOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_PREPROCESSINGNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_shipped(j, this, jm_getParameter_1__hS(j, DateRangeOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_SHIPPEDNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_partiallyShipped(j, this, jm_getParameter_1__hS(j, DateRangeOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_processing(j, this, jm_getParameter_1__hS(j, DateRangeOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_PROCESSINGNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_cancelled(j, this, jm_getParameter_1__hS(j, DateRangeOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_CANCELLEDNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_fromYear(j, this, jm_getParameter_1__hS(j, DateRangeOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_FROMYEAR(j)))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_fromMonth(j, this, jm_getParameter_1__hS(j, DateRangeOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_FROMMONTH(j)))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_fromDay(j, this, jm_getParameter_1__hS(j, DateRangeOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_FROMDAY(j)))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_fromHour(j, this, jm_getParameter_1__hS(j, DateRangeOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_FROMHOUR(j)))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_toYear(j, this, jm_getParameter_1__hS(j, DateRangeOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_TOYEAR(j)))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_toMonth(j, this, jm_getParameter_1__hS(j, DateRangeOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_TOMONTH(j)))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_toDay(j, this, jm_getParameter_1__hS(j, DateRangeOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_TODAY(j)))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_toHour(j, this, jm_getParameter_1__hS(j, DateRangeOrderHistoryView__uget_request(j, this), OrderHistoryData__sget_TOHOUR(j)))
    if (j.jexc != 0):
        return 0
    _ = DateRangeOrderHistoryView__uset_command(j, this, jm_getParameter_1__hS(j, DateRangeOrderHistoryView__uget_request(j, this), GLOBALS2__sget_ADMINCOMMAND(j)))
    if (j.jexc != 0):
        return 0
    return 0
def DateRangeOrderHistoryView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    return 0
def DateRangeOrderHistoryView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, DateRangeOrderHistoryView__uget_logUtil(j, this), jgetf_EXCEPTION(j, DateRangeOrderHistoryView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DateRangeOrderHistoryView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Attempt to View orders in (fromDate="))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, ",toDate="))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, ") and status"))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, DateRangeOrderHistoryView__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "view"))
            if (j.jexc != 0):
                break
        var l_node: Int64 = jm_createElement_1__hS(j, l_document, OrderData__sget_ORDERS(j))
        if (j.jexc != 0):
            break
        if ((DateRangeOrderHistoryView__uget_preprocessing(j, this) != 0) and (jm_compareTo_1__hS(j, DateRangeOrderHistoryView__uget_preprocessing(j, this), DateRangeOrderHistoryView__uget_ON(j, this)) == 0)):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, DateRangeOrderHistoryView__uget_logUtil(j, this), jr_str(j, "Adding Preprocessing Orders"), this, jr_str(j, "toXmlNode"))
                if (j.jexc != 0):
                    break
            var l_orderHistoryVector: Int64 = jm_getOrders_3__hSSS(j, OrderHistoryEntityFactory__s_getInstance_0(j), OrderHistoryData__sget_PREPROCESSING(j), DateRangeOrderHistoryView__uget_fromDate(j, this), DateRangeOrderHistoryView__uget_toDate(j, this))
            if (j.jexc != 0):
                break
            var l_size: Int64 = jm_size_0(j, l_orderHistoryVector)
            if (j.jexc != 0):
                break
            if True:
                var l_index: Int64 = 0
                var jfirst_N77399: Bool = True
                while True:
                    if (not jfirst_N77399):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N77399 = False
                    if (not (l_index < l_size)):
                        break
                    var l_orderHistory: Int64 = jm_get_1__hI(j, l_orderHistoryVector, l_index)
                    if (j.jexc != 0):
                        break
                    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_orderHistory, l_document))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
        if ((DateRangeOrderHistoryView__uget_shipped(j, this) != 0) and (jm_compareTo_1__hS(j, DateRangeOrderHistoryView__uget_shipped(j, this), DateRangeOrderHistoryView__uget_ON(j, this)) == 0)):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, DateRangeOrderHistoryView__uget_logUtil(j, this), jr_str(j, "Adding Shipped Orders"), this, jr_str(j, "toXmlNode"))
                if (j.jexc != 0):
                    break
            var l_orderHistoryVector_d1: Int64 = jm_getOrders_3__hSSS(j, OrderHistoryEntityFactory__s_getInstance_0(j), OrderHistoryData__sget_SHIPPED(j), DateRangeOrderHistoryView__uget_fromDate(j, this), DateRangeOrderHistoryView__uget_toDate(j, this))
            if (j.jexc != 0):
                break
            var l_size_d1: Int64 = jm_size_0(j, l_orderHistoryVector_d1)
            if (j.jexc != 0):
                break
            if True:
                var l_index_d1: Int64 = 0
                var jfirst_N77901: Bool = True
                while True:
                    if (not jfirst_N77901):
                        l_index_d1 = ji(j, (l_index_d1 + 1))
                    jfirst_N77901 = False
                    if (not (l_index_d1 < l_size_d1)):
                        break
                    var l_orderHistory_d1: Int64 = jm_get_1__hI(j, l_orderHistoryVector_d1, l_index_d1)
                    if (j.jexc != 0):
                        break
                    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_orderHistory_d1, l_document))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
        if ((DateRangeOrderHistoryView__uget_partiallyShipped(j, this) != 0) and (jm_compareTo_1__hS(j, DateRangeOrderHistoryView__uget_partiallyShipped(j, this), DateRangeOrderHistoryView__uget_ON(j, this)) == 0)):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, DateRangeOrderHistoryView__uget_logUtil(j, this), jr_str(j, "Adding Partially Shipped Orders"), this, jr_str(j, "toDomNode"))
                if (j.jexc != 0):
                    break
            var l_orderHistoryVector_d2: Int64 = jm_getOrders_3__hSSS(j, OrderHistoryEntityFactory__s_getInstance_0(j), OrderHistoryData__sget_PARTIALLYSHIPPED(j), DateRangeOrderHistoryView__uget_fromDate(j, this), DateRangeOrderHistoryView__uget_toDate(j, this))
            if (j.jexc != 0):
                break
            var l_size_d2: Int64 = jm_size_0(j, l_orderHistoryVector_d2)
            if (j.jexc != 0):
                break
            if True:
                var l_index_d2: Int64 = 0
                var jfirst_N78399: Bool = True
                while True:
                    if (not jfirst_N78399):
                        l_index_d2 = ji(j, (l_index_d2 + 1))
                    jfirst_N78399 = False
                    if (not (l_index_d2 < l_size_d2)):
                        break
                    var l_orderHistory_d2: Int64 = jm_get_1__hI(j, l_orderHistoryVector_d2, l_index_d2)
                    if (j.jexc != 0):
                        break
                    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_orderHistory_d2, l_document))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
        if ((DateRangeOrderHistoryView__uget_processing(j, this) != 0) and (jm_compareTo_1__hS(j, DateRangeOrderHistoryView__uget_processing(j, this), DateRangeOrderHistoryView__uget_ON(j, this)) == 0)):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, DateRangeOrderHistoryView__uget_logUtil(j, this), jr_str(j, "Adding Processing Orders"), this, jr_str(j, "toXmlNode"))
                if (j.jexc != 0):
                    break
            var l_orderHistoryVector_d3: Int64 = jm_getOrders_3__hSSS(j, OrderHistoryEntityFactory__s_getInstance_0(j), OrderHistoryData__sget_PROCESSING(j), DateRangeOrderHistoryView__uget_fromDate(j, this), DateRangeOrderHistoryView__uget_toDate(j, this))
            if (j.jexc != 0):
                break
            var l_size_d3: Int64 = jm_size_0(j, l_orderHistoryVector_d3)
            if (j.jexc != 0):
                break
            if True:
                var l_index_d3: Int64 = 0
                var jfirst_N78897: Bool = True
                while True:
                    if (not jfirst_N78897):
                        l_index_d3 = ji(j, (l_index_d3 + 1))
                    jfirst_N78897 = False
                    if (not (l_index_d3 < l_size_d3)):
                        break
                    var l_orderHistory_d3: Int64 = jm_get_1__hI(j, l_orderHistoryVector_d3, l_index_d3)
                    if (j.jexc != 0):
                        break
                    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_orderHistory_d3, l_document))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
        if ((DateRangeOrderHistoryView__uget_cancelled(j, this) != 0) and (jm_compareTo_1__hS(j, DateRangeOrderHistoryView__uget_cancelled(j, this), DateRangeOrderHistoryView__uget_ON(j, this)) == 0)):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, DateRangeOrderHistoryView__uget_logUtil(j, this), jr_str(j, "Adding Cancelled Orders"), this, jr_str(j, "view"))
                if (j.jexc != 0):
                    break
            var l_orderHistoryVector_d4: Int64 = jm_getOrders_3__hSSS(j, OrderHistoryEntityFactory__s_getInstance_0(j), OrderHistoryData__sget_CANCELLED(j), DateRangeOrderHistoryView__uget_fromDate(j, this), DateRangeOrderHistoryView__uget_toDate(j, this))
            if (j.jexc != 0):
                break
            var l_size_d4: Int64 = jm_size_0(j, l_orderHistoryVector_d4)
            if (j.jexc != 0):
                break
            if True:
                var l_index_d4: Int64 = 0
                var jfirst_N79395: Bool = True
                while True:
                    if (not jfirst_N79395):
                        l_index_d4 = ji(j, (l_index_d4 + 1))
                    jfirst_N79395 = False
                    if (not (l_index_d4 < l_size_d4)):
                        break
                    var l_orderHistory_d4: Int64 = jm_get_1__hI(j, l_orderHistoryVector_d4, l_index_d4)
                    if (j.jexc != 0):
                        break
                    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_orderHistory_d4, l_document))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
        _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, OrderHistoryData__sget_PREPROCESSINGNAME(j), OrderHistoryData__sget_PREPROCESSING(j)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, OrderHistoryData__sget_PROCESSINGNAME(j), OrderHistoryData__sget_PROCESSING(j)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, OrderHistoryData__sget_CANCELLEDNAME(j), OrderHistoryData__sget_CANCELLED(j)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(j), OrderHistoryData__sget_PARTIALLYSHIPPED(j)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, OrderHistoryData__sget_SHIPPEDNAME(j), OrderHistoryData__sget_SHIPPED(j)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(j, l_document, GLOBALS2__sget_VIEWNAME(j), GLOBALS2__sget_VIEW(j)))
        if (j.jexc != 0):
            break
        return l_node
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_XSLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, DateRangeOrderHistoryView__uget_logUtil(j, this), jgetf_FAILURE(j, DateRangeOrderHistoryView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def DateRangeOrderHistoryView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_isValid: Int64 = 1
        if ((DateRangeOrderHistoryView__uget_dateType(j, this) == 0) or ((jm_compareTo_1__hS(j, DateRangeOrderHistoryView__uget_dateType(j, this), OrderHistoryData__sget_TYPELONG(j)) != 0) and (jm_compareTo_1__hS(j, DateRangeOrderHistoryView__uget_dateType(j, this), OrderHistoryData__sget_TYPECAESAR(j)) != 0))):
            l_isValid = 0
        if (DateRangeOrderHistoryView__uget_dateType(j, this) != 0):
            if (jm_compareTo_1__hS(j, DateRangeOrderHistoryView__uget_dateType(j, this), OrderHistoryData__sget_TYPELONG(j)) == 0):
                var l_calendar: Int64 = Calendar__s_getInstance_0(j)
                if (j.jexc != 0):
                    break
                var l_currentTime: Int64 = jm_getTimeInMillis_0(j, l_calendar)
                if (j.jexc != 0):
                    break
                var l_rangeDate: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hS(j, DateRangeOrderHistoryView__uget_command(j, this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR(j, this)) == 0):
                    var l_oneHour: Int64 = jlmul(j, jlmul(j, 60, 60), 1000)
                    l_rangeDate = jm_toString_0(j, Long__new_1(j, l_oneHour))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, DateRangeOrderHistoryView__uget_command(j, this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY(j, this)) == 0):
                    var l_oneDay: Int64 = jlmul(j, jlmul(j, jlmul(j, 24, 60), 60), 1000)
                    l_rangeDate = jm_toString_0(j, Long__new_1(j, l_oneDay))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, DateRangeOrderHistoryView__uget_command(j, this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK(j, this)) == 0):
                    var l_oneWeek: Int64 = jlmul(j, jlmul(j, jlmul(j, jlmul(j, 7, 24), 60), 60), 1000)
                    l_rangeDate = jm_toString_0(j, Long__new_1(j, l_oneWeek))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, DateRangeOrderHistoryView__uget_command(j, this), DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS(j, this)) == 0):
                    var l_thirtyDays: Int64 = jlmul(j, jlmul(j, jlmul(j, jlmul(j, 30, 24), 60), 60), 1000)
                    l_rangeDate = jm_toString_0(j, Long__new_1(j, l_thirtyDays))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, DateRangeOrderHistoryView__uget_command(j, this), DateRangeOrderHistoryView__uget_VIEWALLORDERS(j, this)) == 0):
                    l_rangeDate = jm_toString_0(j, Long__new_1(j, l_currentTime))
                    if (j.jexc != 0):
                        break
                var l_rangeDateLong: Int64 = jm_longValue_0(j, Long__new_1(j, l_rangeDate))
                if (j.jexc != 0):
                    break
                _ = DateRangeOrderHistoryView__uset_fromDate(j, this, jm_toString_0(j, Long__new_1(j, jlsub(j, l_currentTime, l_rangeDateLong))))
                if (j.jexc != 0):
                    break
                var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, l_currentTime)))
                if (j.jexc != 0):
                    break
                _ = DateRangeOrderHistoryView__uset_toDate(j, this, l_time)
            elif (jm_compareTo_1__hS(j, DateRangeOrderHistoryView__uget_dateType(j, this), OrderHistoryData__sget_TYPECAESAR(j)) == 0):
                var l_calendar_d1: Int64 = Calendar__s_getInstance_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_setCalendar_5__hOSSSS(j, TimeUtil__s_getInstance_0(j), l_calendar_d1, DateRangeOrderHistoryView__uget_fromYear(j, this), DateRangeOrderHistoryView__uget_fromMonth(j, this), DateRangeOrderHistoryView__uget_fromDay(j, this), DateRangeOrderHistoryView__uget_fromHour(j, this))
                if (j.jexc != 0):
                    break
                _ = DateRangeOrderHistoryView__uset_fromDate(j, this, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar_d1))))
                if (j.jexc != 0):
                    break
                _ = jm_setCalendar_5__hOSSSS(j, TimeUtil__s_getInstance_0(j), l_calendar_d1, DateRangeOrderHistoryView__uget_toYear(j, this), DateRangeOrderHistoryView__uget_toMonth(j, this), DateRangeOrderHistoryView__uget_toDay(j, this), DateRangeOrderHistoryView__uget_toHour(j, this))
                if (j.jexc != 0):
                    break
                _ = DateRangeOrderHistoryView__uset_toDate(j, this, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar_d1))))
                if (j.jexc != 0):
                    break
            if (jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), DateRangeOrderHistoryView__uget_toDate(j, this))) or (jm_length_0(j, DateRangeOrderHistoryView__uget_toDate(j, this)) > DateRangeOrderHistoryView__uget_MAXLEN(j, this))):
                l_isValid = 0
            if (jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), DateRangeOrderHistoryView__uget_fromDate(j, this))) or (jm_length_0(j, DateRangeOrderHistoryView__uget_fromDate(j, this)) > DateRangeOrderHistoryView__uget_MAXLEN(j, this))):
                l_isValid = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Attempt to View orders in (fromDate="))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, ",toDate="))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, ")"))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, DateRangeOrderHistoryView__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_IS_VALID(j, DateRangeOrderHistoryView__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_isValid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, DateRangeOrderHistoryView__uget_logUtil(j, this), jr_str(j, "Exception in validation"), this, jgetf_IS_VALID(j, DateRangeOrderHistoryView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def DateRangeOrderHistoryView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def DateRangeOrderHistoryView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_result: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if ((DateRangeOrderHistoryView__uget_dateType(j, this) == 0) or ((jm_compareTo_1__hS(j, DateRangeOrderHistoryView__uget_dateType(j, this), OrderHistoryData__sget_TYPELONG(j)) != 0) and (jm_compareTo_1__hS(j, DateRangeOrderHistoryView__uget_dateType(j, this), OrderHistoryData__sget_TYPECAESAR(j)) != 0))):
            _ = jm_append_1__hS(j, l_result, jr_str(j, "DATETYPE not recognized"))
            if (j.jexc != 0):
                break
        if (jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), DateRangeOrderHistoryView__uget_toDate(j, this))) or (jm_length_0(j, DateRangeOrderHistoryView__uget_toDate(j, this)) > DateRangeOrderHistoryView__uget_MAXLEN(j, this))):
            _ = jm_append_1__hS(j, l_result, jr_str(j, "Invalid To Date"))
            if (j.jexc != 0):
                break
        if (jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), DateRangeOrderHistoryView__uget_fromDate(j, this))) or (jm_length_0(j, DateRangeOrderHistoryView__uget_fromDate(j, this)) > DateRangeOrderHistoryView__uget_MAXLEN(j, this))):
            _ = jm_append_1__hS(j, l_result, jr_str(j, "Invalid From Date"))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_result)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, DateRangeOrderHistoryView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Getting Validation Info")
    if (j.jexc != 0):
        return 0
    return 0
def DateRangeOrderHistoryView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return HttpStoreComponentView__m_getTransformInfoInterface_0(j, this)

