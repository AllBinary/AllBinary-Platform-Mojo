# jpackage admin.tags
# jclass CategoryTag extends TableTag
# jfield CategoryTag logUtil xsl
var CategoryTag__sinit: Int64 = 0
def CategoryTag__clinit(mut j: JS) -> Int64:
    if (j.CategoryTag__sinit != 0):
        return 0
    j.CategoryTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def CategoryTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CategoryTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, CategoryHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, CategoryRequestHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryTag__new_0(mut j: JS) -> Int64:
    _ = CategoryTag__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryTag, jsize_CategoryTag)
    _ = CategoryTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CategoryTag__m_setXsl_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = CategoryTag__uset_xsl(j, this, l_value)
    return 0
def CategoryTag__m_viewCategory_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, CategoryRequestHelperFactory__new_0(j), jm_getPropertiesHashMap_0(j, this), CategoryTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_helperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jr_str(j, "viewCategory"), 0)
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
        var l_error: Int64 = jr_str(j, "Failed to view a Category")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, CategoryTag__uget_commonStrings(j, this)), this, jr_str(j, "viewCategory()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def CategoryTag__m_viewCategories_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, CategoryRequestHelperFactory__new_0(j), jm_getPropertiesHashMap_0(j, this), CategoryTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_helperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jr_str(j, "viewCategories"), 0)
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
        var l_error: Int64 = jr_str(j, "Failed to view a Categories")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, CategoryTag__uget_commonStrings(j, this)), this, jr_str(j, "viewCategories()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def CategoryTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_isEnabled_0(j, this)):
            if (jm_getCommand_0(j, this) != 0):
                _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_TEMPLATEFILENAME(j, TransformInfoData__s_getInstance_0(j)), CategoryTag__uget_xsl(j, this))
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hU(j, jm_getCommand_0(j, this), jgetf_VIEW(j, CategoryData__s_getInstance_0(j))) == 0):
                    var l_output: Int64 = jm_viewCategory_0(j, this)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGEXTRAOUTPUT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_print_1__hS(j, jm_getOut_0(j, CategoryTag__uget_pageContext(j, this)), l_output)
                        if (j.jexc != 0):
                            break
                elif (jm_compareTo_1__hU(j, jm_getCommand_0(j, this), jgetf_VIEW(j, CategoryData__s_getInstance_0(j))) == 0):
                    var l_output_d1: Int64 = jm_viewCategories_0(j, this)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGEXTRAOUTPUT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_print_1__hS(j, jm_getOut_0(j, CategoryTag__uget_pageContext(j, this)), l_output_d1)
                        if (j.jexc != 0):
                            break
                else:
                    return TableTag__m_doStartTag_0(j, this)
        return CategoryTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, CategoryTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return CategoryTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, CategoryTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return CategoryTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

