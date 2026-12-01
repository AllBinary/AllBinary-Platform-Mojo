# jpackage admin.taghelpers
# jclass HelperFactory extends Object
# jfield HelperFactory logUtil
var HelperFactory__sinit: Int64 = 0
def HelperFactory__clinit(mut j: JS) -> Int64:
    if (j.HelperFactory__sinit != 0):
        return 0
    j.HelperFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def HelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HelperFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HelperFactory__initFields(j, this)
    return 0
def HelperFactory__new_0(mut j: JS) -> Int64:
    _ = HelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_HelperFactory, jsize_HelperFactory)
    _ = HelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HelperFactory__s_getInstance_5__pOSSOO(mut j: JS, var p_abeClientInformation: Int64, var p_factoryName: Int64, var p_className: Int64, var p_hashMap: Int64, var p_httpServletRequest: Int64) -> Int64:
    _ = HelperFactory__clinit(j)
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_factoryName: Int64 = p_factoryName
    var l_className: Int64 = p_className
    var l_hashMap: Int64 = p_hashMap
    var l_httpServletRequest: Int64 = p_httpServletRequest
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_params: Int64 = jr_newArray(j, 2)
        if (j.jexc != 0):
            break
        var l_classes: Int64 = jr_newArray(j, 2)
        if (j.jexc != 0):
            break
        var l_abeFactory: Int64 = AbeFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_classes, 0, jr_classNameOf(j, l_hashMap))
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_classes, 1, jm_getClass_2__hOS(j, l_abeFactory, l_abeClientInformation, jr_str(j, "javax.servlet.http.HttpServletRequest")))
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_params, 0, l_hashMap)
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_params, 1, l_httpServletRequest)
        if (j.jexc != 0):
            break
        var l_anyType: Int64 = jm_getInstance_4__hOSAA(j, l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
        if (j.jexc != 0):
            break
        return l_anyType
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Failed To Get Instance Args: HashMap="), jm_toString_0(j, l_hashMap)), jr_str(j, " HttpServletRequest=")), jr_strOf(j, l_httpServletRequest))
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSU(j, l_logUtil, l_error, jr_concat(j, l_factoryName, jr_str(j, "->HelperFactory")), jr_str(j, "getInstance(String, String, HashMap, PageContext)"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_error_d1: Int64 = jr_str(j, "Failed To Get Instance")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSU(j, l_logUtil, l_error_d1, jr_concat(j, l_factoryName, jr_str(j, "->HelperFactory")), jr_str(j, "getInstance(String, String, HashMap, PageContext)"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def HelperFactory__s_getInstance_5__pOSSOO(mut j: JS, var p_abeClientInformation: Int64, var p_factoryName: Int64, var p_className: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = HelperFactory__clinit(j)
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_factoryName: Int64 = p_factoryName
    var l_className: Int64 = p_className
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_params: Int64 = jr_newArray(j, 2)
        if (j.jexc != 0):
            break
        var l_classes: Int64 = jr_newArray(j, 2)
        if (j.jexc != 0):
            break
        var l_abeFactory: Int64 = AbeFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_classes, 0, jr_classNameOf(j, l_hashMap))
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_classes, 1, jm_getClass_2__hOS(j, l_abeFactory, l_abeClientInformation, jr_str(j, "javax.servlet.jsp.PageContext")))
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_params, 0, l_hashMap)
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_params, 1, l_pageContext)
        if (j.jexc != 0):
            break
        var l_anyType: Int64 = jm_getInstance_4__hOSAA(j, l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
        if (j.jexc != 0):
            break
        return l_anyType
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_error: Int64 = jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Failed To Get Instance Args: HashMap="), jm_toString_0(j, l_hashMap)), jr_str(j, " PageContext=")), jr_strOf(j, l_pageContext))
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSSSU(j, l_logUtil, l_error, jr_concat(j, l_factoryName, jr_str(j, "->HelperFactory")), jr_str(j, "getInstance(String, String, HashMap, PageContext)"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_concat(j, l_factoryName, jr_str(j, "->HelperFactory")), jr_str(j, "getInstance(String, String, HashMap, PageContext)"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def HelperFactory__s_getInstance_6__pOSSOOO(mut j: JS, var p_abeClientInformation: Int64, var p_factoryName: Int64, var p_className: Int64, var p_hashMap: Int64, var p_specialhashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = HelperFactory__clinit(j)
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_factoryName: Int64 = p_factoryName
    var l_className: Int64 = p_className
    var l_hashMap: Int64 = p_hashMap
    var l_specialhashMap: Int64 = p_specialhashMap
    var l_pageContext: Int64 = p_pageContext
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_params: Int64 = jr_newArray(j, 3)
        if (j.jexc != 0):
            break
        var l_classes: Int64 = jr_newArray(j, 3)
        if (j.jexc != 0):
            break
        var l_abeFactory: Int64 = AbeFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_classes, 0, jr_classNameOf(j, l_hashMap))
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_classes, 1, jr_classNameOf(j, l_specialhashMap))
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_classes, 2, jm_getClass_2__hOS(j, l_abeFactory, l_abeClientInformation, jr_str(j, "javax.servlet.jsp.PageContext")))
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_params, 0, l_hashMap)
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_params, 1, l_specialhashMap)
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_params, 2, l_pageContext)
        if (j.jexc != 0):
            break
        var l_anyType: Int64 = jm_getInstance_4__hOSAA(j, l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
        if (j.jexc != 0):
            break
        return l_anyType
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_error: Int64 = jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Failed To Get Instance Args: HashMap="), jm_toString_0(j, l_hashMap)), jr_str(j, " PageContext=")), jr_strOf(j, l_pageContext))
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSSSU(j, l_logUtil, l_error, jr_concat(j, l_factoryName, jr_str(j, "->HelperFactory")), jr_str(j, "getInstance(String, String, HashMap, PageContext)"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_concat(j, l_factoryName, jr_str(j, "->HelperFactory")), jr_str(j, "getInstance(String, String, HashMap, PageContext)"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def HelperFactory__s_getInstance_3__pOSS(mut j: JS, var p_abeClientInformation: Int64, var p_factoryName: Int64, var p_className: Int64) -> Int64:
    _ = HelperFactory__clinit(j)
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_factoryName: Int64 = p_factoryName
    var l_className: Int64 = p_className
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOS(j, AbeFactory__s_getInstance_0(j), l_abeClientInformation, l_className)
        if (j.jexc != 0):
            break
        return l_anyType
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_concat(j, l_factoryName, jr_str(j, "->HelperFactory")), jr_str(j, "getInstance(String, String, HashMap, PageContext)"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings_d1: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings_d1), jr_concat(j, l_factoryName, jr_str(j, "->HelperFactory")), jr_str(j, "getInstance(String, String, HashMap, PageContext)"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

