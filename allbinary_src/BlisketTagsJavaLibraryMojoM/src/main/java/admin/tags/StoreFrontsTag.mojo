# jpackage admin.tags
# jclass StoreFrontsTag extends TableTag
# jfield StoreFrontsTag logUtil
var StoreFrontsTag__sinit: Int64 = 0
def StoreFrontsTag__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontsTag__sinit != 0):
        return 0
    j.StoreFrontsTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def StoreFrontsTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFrontsTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontsTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, StoreFrontsHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, StoreFrontsRequestHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsTag__new_0(mut j: JS) -> Int64:
    _ = StoreFrontsTag__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontsTag, jsize_StoreFrontsTag)
    _ = StoreFrontsTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontsTag__m_generateSelect_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, jm_getTagHelperFactoryInterface_0(j, this), jm_getPropertiesHashMap_0(j, this), StoreFrontsTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, jr_classNameOf(j, l_anyType), jr_str(j, "generateSelect"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to generate storefronts select")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreFrontsTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreFrontsTag__uget_commonStrings(j, this)), this, jr_str(j, "generateSelect()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsTag__m_install_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, jm_getTagRequestHelperFactoryInterface_0(j, this), jm_getPropertiesHashMap_0(j, this), StoreFrontsTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, jr_classNameOf(j, l_anyType), jr_str(j, "install"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to generate storefronts select")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreFrontsTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreFrontsTag__uget_commonStrings(j, this)), this, jr_str(j, "generateSelect()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsTag__m_sendStoreCreatedEmails_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, jm_getTagRequestHelperFactoryInterface_0(j, this), jm_getPropertiesHashMap_0(j, this), StoreFrontsTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, jr_classNameOf(j, l_anyType), jr_str(j, "sendStoreCreatedEmails"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to send email")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreFrontsTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreFrontsTag__uget_commonStrings(j, this)), this, jr_str(j, "sendStoreCreatedEmails()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_isEnabled_0(j, this)):
            if (jm_getCommand_0(j, this) != 0):
                var l_storeFrontData: Int64 = StoreFrontData__s_getInstance_0(j)
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_SELECT(j, l_storeFrontData)) == 0):
                    _ = jm_print_1(j, jm_getOut_0(j, StoreFrontsTag__uget_pageContext(j, this)), jr_strOf(j, jm_generateSelect_0(j, this)))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_INSTALL(j, l_storeFrontData)) == 0):
                    _ = jm_put_2__hSU(j, jm_getPropertiesHashMap_0(j, this), jr_str(j, "current"), jm_getCurrent_0(j, this))
                    if (j.jexc != 0):
                        break
                    _ = jm_put_2__hSU(j, jm_getPropertiesHashMap_0(j, this), jr_str(j, "total"), jm_getTotal_0(j, this))
                    if (j.jexc != 0):
                        break
                    if (jm_intValue_0(j, jm_getCurrent_0(j, this)) == jm_intValue_0(j, jm_getTotal_0(j, this))):
                        return TagSupport__sget_EVAL_BODY_INCLUDE(j)
                    _ = jm_install_0(j, this)
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_INSTALL_COMPLETE(j, l_storeFrontData)) == 0):
                    _ = jm_sendStoreCreatedEmails_0(j, this)
                    if (j.jexc != 0):
                        break
                else:
                    return TableTag__m_doStartTag_0(j, this)
        return StoreFrontsTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, StoreFrontsTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return StoreFrontsTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, StoreFrontsTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return StoreFrontsTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

