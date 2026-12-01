# jpackage admin.taghelpers
# jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
# jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
var StaticPagesRequestHelper__sinit: Int64 = 0
def StaticPagesRequestHelper__clinit(mut j: JS) -> Int64:
    if (j.StaticPagesRequestHelper__sinit != 0):
        return 0
    j.StaticPagesRequestHelper__sinit = 1
    _ = AbContext__clinit(j)
    return 0
def StaticPagesRequestHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StaticPagesRequestHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StaticPagesRequestHelper__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StaticPagesRequestHelper__init_2(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = AbContext__init_2(j, this, l_propertiesHashMap, l_pageContext)
    if (j.jexc != 0):
        return 0
    _ = StaticPagesRequestHelper__initFields(j, this)
    _ = StaticPagesRequestHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = StaticPagesRequestHelper__uset_xslFile(j, this, jm_get_1__hS(j, l_propertiesHashMap, jgetf_TEMPLATEFILENAME(j, TransformInfoData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def StaticPagesRequestHelper__new_2(mut j: JS, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = StaticPagesRequestHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper)
    _ = StaticPagesRequestHelper__init_2(j, this, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def StaticPagesRequestHelper__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = StaticPagesRequestHelper__uset_storeName(j, this, jm_getParameter_1__hS(j, StaticPagesRequestHelper__uget_request(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = StaticPagesRequestHelper__uset_searchParams(j, this, SearchParams__new_1(j, StaticPagesRequestHelper__uget_request(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def StaticPagesRequestHelper__m_email_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StaticPagesRequestHelper__uget_logUtil(j, this), jr_str(j, "Generated Static Pages Notification Email"), this, jr_str(j, "email"))
            if (j.jexc != 0):
                break
        var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, StaticPagesRequestHelper__uget_storeName(j, this))
        if (j.jexc != 0):
            break
        var l_adminEmailSubject: Int64 = jr_str(j, "Generated Static Pages Email Notification")
        var l_adminEmailTextBody: Int64 = jr_concat(j, jr_str(j, "Generated static pages for store: "), StaticPagesRequestHelper__uget_storeName(j, this))
        var l_adminBasicEmailInfo: Int64 = AdminEmailInfo__new_2(j, l_adminEmailSubject, l_adminEmailTextBody)
        if (j.jexc != 0):
            break
        var l_storeAdminBasicEmailInfo: Int64 = StoreEmailInfo__new_3(j, l_storeFrontInterface, l_adminEmailSubject, l_adminEmailTextBody)
        if (j.jexc != 0):
            break
        var l_storeAdminEmailInfo: Int64 = EmailInfo__new_1(j, l_storeAdminBasicEmailInfo)
        if (j.jexc != 0):
            break
        var l_adminEmailInfo: Int64 = EmailInfo__new_1(j, l_adminBasicEmailInfo)
        if (j.jexc != 0):
            break
        var l_adminUserEmailEventHandler: Int64 = jm_getInstance_2__hOU(j, AdminUserEmailEventHandlerSingletons__s_getInstance_0(j), StaticPagesRequestHelper__uget_abeClientInformation(j, this), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(j))
        if (j.jexc != 0):
            break
        var l_storeAdminUserEmailEventHandler: Int64 = jm_getInstance_3__hUOO(j, StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(j), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(j), StaticPagesRequestHelper__uget_abeClientInformation(j, this), l_storeFrontInterface)
        if (j.jexc != 0):
            break
        _ = jm_receiveEmailInfo_2__hUO(j, l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(j), l_storeAdminEmailInfo)
        if (j.jexc != 0):
            break
        _ = jm_receiveEmailInfo_2__hUO(j, l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(j), l_adminEmailInfo)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StaticPagesRequestHelper__uget_logUtil(j, this), jgetf_FAILURE(j, StaticPagesRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "email"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def StaticPagesRequestHelper__m_generateStaticPages_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_contentType: Int64 = jm_get_1__hO(j, AcceptableResponseGenerator__s_getInstance_0(j), StaticPagesRequestHelper__uget_request(j, this))
        if (j.jexc != 0):
            break
        var l_searchRequest: Int64 = SearchRequest__new_6(j, 0, StaticPagesRequestHelper__uget_searchParams(j, this), StaticPagesRequestHelper__uget_xslFile(j, this), l_contentType, jm_getPropertiesHashMap_0(j, this), jm_getPageContext_0(j, this))
        if (j.jexc != 0):
            break
        var l_success: Int64 = jm_generateAll_1__hS(j, ProductListingFactory__s_getInstance_1__hO(j, l_searchRequest), StaticPagesRequestHelper__uget_storeName(j, this))
        if (j.jexc != 0):
            break
        _ = jm_email_0(j, this)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StaticPagesRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "generateStaticPages()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to generate staticpages table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, StaticPagesRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, StaticPagesRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "generateStaticPages()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def StaticPagesRequestHelper__m_makePublic_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, StaticPagesRequestHelper__uget_storeName(j, this))
        if (j.jexc != 0):
            break
        var l_fromAbPath: Int64 = AbPath__new_2(j, jr_concat(j, jm_getTestHtmlPath_0(j, l_storeFrontInterface), jm_getStaticPath_0(j, l_storeFrontInterface)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_toAbPath: Int64 = AbPath__new_2(j, jr_concat(j, jr_concat(j, jr_concat(j, URLGLOBALS__s_getWebappPath_0(j), jm_getName_0(j, l_storeFrontInterface)), jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j))), jm_getStaticPath_0(j, l_storeFrontInterface)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_copy_2__hOO(j, FileUtil__s_getInstance_0(j), l_fromAbPath, l_toAbPath)
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_str(j, "Made Public")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StaticPagesRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "makePublic()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to makePublic")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, StaticPagesRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, StaticPagesRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "makePublic()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

