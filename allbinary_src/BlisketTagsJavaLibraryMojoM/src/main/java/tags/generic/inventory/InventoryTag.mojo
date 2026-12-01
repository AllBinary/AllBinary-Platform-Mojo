# jpackage tags.generic.inventory
# jclass InventoryTag extends StoreValidationTransformTag
# jfield InventoryTag logUtil
var InventoryTag__sinit: Int64 = 0
def InventoryTag__clinit(mut j: JS) -> Int64:
    if (j.InventoryTag__sinit != 0):
        return 0
    j.InventoryTag__sinit = 1
    _ = StoreValidationTransformTag__clinit(j)
    return 0
def InventoryTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InventoryTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InventoryTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = StoreValidationTransformTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InventoryTag__initFields(j, this)
    return 0
def InventoryTag__new_0(mut j: JS) -> Int64:
    _ = InventoryTag__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryTag, jsize_InventoryTag)
    _ = InventoryTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InventoryTag__m_search_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, InventoryHelperFactory__new_0(j), jm_getPropertiesHashMap_0(j, this), InventoryTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "search"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        _ = jm_print_1__hS(j, jm_getOut_0(j, InventoryTag__uget_pageContext(j, this)), l_result)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to search Inventory by keyword")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InventoryTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, InventoryTag__uget_commonStrings(j, this)), this, jr_str(j, "search()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        while True:
            _ = jm_print_1__hS(j, jm_getOut_0(j, InventoryTag__uget_pageContext(j, this)), jr_concat(j, l_error, jr_str(j, "<br>")))
            if (j.jexc != 0):
                break
            _ = jm_print_1__hS(j, jm_getOut_0(j, InventoryTag__uget_pageContext(j, this)), jr_concat(j, jr_concat(j, jr_str(j, "Exception: "), jr_strOf(j, l_e_d1)), jr_str(j, "<br>")))
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e2: Int64 = j.jexc
            j.jexc = 0
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LICENSINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_put_4__hSOSU(j, InventoryTag__uget_logUtil(j, this), jr_str(j, "Exception in Exception Handling"), this, jr_str(j, "search()"), l_e_d1)
                if (j.jexc != 0):
                    return 0
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InventoryTag__m_viewSummary_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, InventoryHelperFactory__new_0(j), jm_getPropertiesHashMap_0(j, this), InventoryTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_helperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jr_str(j, "viewSummary"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        _ = jm_print_1__hS(j, jm_getOut_0(j, InventoryTag__uget_pageContext(j, this)), l_result)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to View Summary")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InventoryTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, InventoryTag__uget_commonStrings(j, this)), this, jr_str(j, "viewSummary()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        while True:
            _ = jm_print_1__hS(j, jm_getOut_0(j, InventoryTag__uget_pageContext(j, this)), jr_concat(j, l_error, jr_str(j, "<br>")))
            if (j.jexc != 0):
                break
            _ = jm_print_1__hS(j, jm_getOut_0(j, InventoryTag__uget_pageContext(j, this)), jr_concat(j, jr_concat(j, jr_str(j, "Exception: "), jr_strOf(j, l_e_d1)), jr_str(j, "<br>")))
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e2: Int64 = j.jexc
            j.jexc = 0
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LICENSINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_put_4__hSOSU(j, InventoryTag__uget_logUtil(j, this), jr_str(j, "Exception in Exception Handling"), this, jr_str(j, "viewSummary())"), l_e_d1)
                if (j.jexc != 0):
                    return 0
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InventoryTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (jm_getCommand_0(j, this) != 0):
            if (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_SEARCH(j)) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Basic Search Inventory View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.inventory.AutoSearchValidationInventoryView"))
                if (j.jexc != 0):
                    break
                _ = jm_search_0(j, this)
                if (j.jexc != 0):
                    break
                return InventoryTag__uget_EVAL_BODY_INCLUDE(j, this)
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_VIEWSUMMARY(j)) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Basic Inventory View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.inventory.AutoValidationInventoryView"))
                if (j.jexc != 0):
                    break
                _ = jm_viewSummary_0(j, this)
                if (j.jexc != 0):
                    break
                return InventoryTag__uget_EVAL_BODY_INCLUDE(j, this)
            elif (jm_compareTo_1__hU(j, jm_getCommand_0(j, this), GLOBALS2__sget_VIEW(j)) == 0):
                _ = jm_setName_1__hS(j, this, jr_str(j, "Basic Inventory View"))
                if (j.jexc != 0):
                    break
                _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.inventory.AutoValidationInventoryView"))
                if (j.jexc != 0):
                    break
                return StoreValidationTransformTag__m_doStartTag_0(j, this)
            else:
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "No Such View Command: "), jr_strOf(j, jm_getCommand_0(j, this)))))
                if (j.jexc != 0):
                    break
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Command Null")))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, InventoryTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return InventoryTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, InventoryTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return InventoryTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

