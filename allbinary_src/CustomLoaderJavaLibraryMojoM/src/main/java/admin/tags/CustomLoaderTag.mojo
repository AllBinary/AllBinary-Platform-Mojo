# jpackage admin.tags
# jclass CustomLoaderTag extends CustomTagSupport
# jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
var CustomLoaderTag__sinit: Int64 = 0
def CustomLoaderTag__clinit(mut j: JS) -> Int64:
    if (j.CustomLoaderTag__sinit != 0):
        return 0
    j.CustomLoaderTag__sinit = 1
    _ = CustomTagSupport__clinit(j)
    return 0
def CustomLoaderTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CustomLoaderTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CustomLoaderTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CustomTagSupport__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomLoaderTag__initFields(j, this)
    return 0
def CustomLoaderTag__new_0(mut j: JS) -> Int64:
    _ = CustomLoaderTag__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomLoaderTag, jsize_CustomLoaderTag)
    _ = CustomLoaderTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CustomLoaderTag__m_setCommand_1__pS(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    _ = CustomLoaderTag__uset_command(j, this, l_command)
    return 0
def CustomLoaderTag__m_setWebappPath_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = CustomLoaderTag__uset_webappPath(j, this, l_value)
    return 0
def CustomLoaderTag__m_setCustomLoaderWebappPath_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, CustomLoaderHelperFactory__new_0(j), CustomLoaderTag__uget_propertiesHashMap(j, this), CustomLoaderTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_helperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_methodParams: Int64 = jr_arrayOfT(j, [jr_classNameOf(j, CustomLoaderTag__uget_webappPath(j, this))])
        if (j.jexc != 0):
            break
        var l_methodArgs: Int64 = jr_arrayOfT(j, [CustomLoaderTag__uget_webappPath(j, this)])
        var l_setMethod: Int64 = jm_getMethod_2__hSA(j, l_helperClass, jr_str(j, "setWebappPath"), l_methodParams)
        if (j.jexc != 0):
            break
        _ = jm_invoke_2__hOA(j, l_setMethod, l_anyType, l_methodArgs)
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
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CustomLoaderTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, CustomLoaderTag__uget_commonStrings(j, this)), this, jr_str(j, "setCustomLoaderWebappPath()"), l_e_d1)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def CustomLoaderTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CustomLoaderTag__uget_logUtil(j, this), jgetf_START(j, CustomLoaderTag__uget_commonStrings(j, this)), this, jgetf_DO_START_TAG(j, CustomLoaderTag__uget_tagStrings(j, this)))
            if (j.jexc != 0):
                break
        if (CustomLoaderTag__uget_command(j, this) != 0):
            _ = CustomLoaderTag__uset_propertiesHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, CustomLoaderTag__uget_command(j, this), GLOBALS2__sget_SET(j)) == 0):
                _ = jm_setCustomLoaderWebappPath_0(j, this)
                if (j.jexc != 0):
                    break
        return CustomLoaderTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, CustomLoaderTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return CustomLoaderTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, CustomLoaderTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return CustomLoaderTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

