# jpackage taghelpers
# jclass InventoryHelper extends TagHelper
# jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
var InventoryHelper__sinit: Int64 = 0
def InventoryHelper__clinit(mut j: JS) -> Int64:
    if (j.InventoryHelper__sinit != 0):
        return 0
    j.InventoryHelper__sinit = 1
    _ = TagHelper__clinit(j)
    return 0
def InventoryHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InventoryHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InventoryHelper__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InventoryHelper__init_2(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InventoryHelper__initFields(j, this)
    _ = InventoryHelper__uset_response(j, this, jm_getResponse_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = InventoryHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    var l_storeName: Int64 = jm_get_1__hS(j, l_propertiesHashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_xslFile: Int64 = jm_get_1__hS(j, l_propertiesHashMap, jgetf_TEMPLATEFILENAME(j, TransformInfoData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if (l_storeName != 0):
        var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, l_storeName)
        if (j.jexc != 0):
            return 0
        var l_contentType: Int64 = jm_get_1__hO(j, AcceptableResponseGenerator__s_getInstance_0(j), InventoryHelper__uget_request(j, this))
        if (j.jexc != 0):
            return 0
        var l_searchParams: Int64 = SearchParams__new_1(j, InventoryHelper__uget_request(j, this))
        if (j.jexc != 0):
            return 0
        _ = InventoryHelper__uset_searchRequest(j, this, SearchRequest__new_6(j, l_storeFrontInterface, l_searchParams, l_xslFile, l_contentType, l_propertiesHashMap, l_pageContext))
        if (j.jexc != 0):
            return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def InventoryHelper__new_2(mut j: JS, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = InventoryHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryHelper, jsize_InventoryHelper)
    _ = InventoryHelper__init_2(j, this, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def InventoryHelper__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = InventoryHelper__uset_id(j, this, jm_getParameter_1__hS(j, InventoryHelper__uget_request(j, this), jgetf_ID(j, InventoryHelper__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def InventoryHelper__m_viewSummary_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_inventoryViewSearchInterface: Int64 = InventoryViewFactory__s_getInstance_1__hO(j, InventoryHelper__uget_searchRequest(j, this))
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_getProduct_1__hS(j, l_inventoryViewSearchInterface, InventoryHelper__uget_id(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, InventoryHelper__uget_logUtil(j, this), jr_str(j, "Successfull Inventory View Summary"), this, jr_str(j, "viewSummary()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to View Summary")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InventoryHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, InventoryHelper__uget_commonStrings(j, this)), this, jr_str(j, "viewSummary()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, l_error, jr_str(j, "<br>")), jr_str(j, "Exception: ")), jr_strOf(j, l_e)), jr_str(j, "<br>"))
    if (j.jexc != 0):
        return 0
    return 0
def InventoryHelper__m_search_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_keywords: Int64 = jm_get_1__hS(j, jm_get_0(j, jm_getParams_0(j, InventoryHelper__uget_searchRequest(j, this))), jgetf_KEYWORDS(j, InventoryHelper__uget_basicItemData(j, this)))
        if (j.jexc != 0):
            break
        if ((l_keywords == 0) or (jm_compareTo_1__hS(j, l_keywords, jgetf_EMPTY_STRING(j, l_stringUtil)) == 0)):
            return jr_str(j, "Please enter a keyword in the search field above the Search button.")
        var l_inventoryViewSearchInterface: Int64 = InventoryViewFactory__s_getInstance_1__hO(j, InventoryHelper__uget_searchRequest(j, this))
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_searchSingleDynamicPage_0(j, l_inventoryViewSearchInterface)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, InventoryHelper__uget_logUtil(j, this), jr_str(j, "Successful Inventory Dynamic Search"), this, jr_str(j, "searchSingleDynamicPage()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to search Inventory by keyword")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InventoryHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, InventoryHelper__uget_commonStrings(j, this)), this, jr_str(j, "searchSingleDynamicPage()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, l_error, jr_str(j, "<br>")), jr_str(j, "Exception: ")), jr_strOf(j, l_e)), jr_str(j, "<br>"))
    if (j.jexc != 0):
        return 0
    return 0

