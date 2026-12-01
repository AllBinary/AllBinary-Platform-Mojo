# jpackage taghelpers
# jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
# jfield ValidationViewHelper logUtil viewInterface
var ValidationViewHelper__sinit: Int64 = 0
def ValidationViewHelper__clinit(mut j: JS) -> Int64:
    if (j.ValidationViewHelper__sinit != 0):
        return 0
    j.ValidationViewHelper__sinit = 1
    _ = ViewHelper__clinit(j)
    return 0
def ValidationViewHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ValidationViewHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ValidationViewHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = ViewHelper__init_2(j, this, l_hashMap, l_pageContext)
    if (j.jexc != 0):
        return 0
    _ = ValidationViewHelper__initFields(j, this)
    _ = ValidationViewHelper__uset_viewInterface(j, this, jm_getViewObject_0(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, ValidationViewHelper__uget_logUtil(j, this), jgetf_START(j, ValidationViewHelper__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, ValidationViewHelper__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def ValidationViewHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = ValidationViewHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_ValidationViewHelper, jsize_ValidationViewHelper)
    _ = ValidationViewHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def ValidationViewHelper__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, ValidationViewHelper__uget_logUtil(j, this), jr_str(j, "Started"), this, jgetf_IS_VALID(j, ValidationViewHelper__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return jm_isValid_0(j, ValidationViewHelper__uget_viewInterface(j, this))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ValidationViewHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, ValidationViewHelper__uget_commonStrings(j, this)), this, jgetf_IS_VALID(j, ValidationViewHelper__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def ValidationViewHelper__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return jm_validationInfo_0(j, ValidationViewHelper__uget_viewInterface(j, this))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ValidationViewHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, ValidationViewHelper__uget_commonStrings(j, this)), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Unknown Validation Error")
    if (j.jexc != 0):
        return 0
    return 0
def ValidationViewHelper__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return jm_toValidationInfoDoc_0(j, ValidationViewHelper__uget_viewInterface(j, this))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ValidationViewHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, ValidationViewHelper__uget_commonStrings(j, this)), this, jr_str(j, "toValidationInfoDoc()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def ValidationViewHelper__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        return jm_toValidationInfoNode_1__hO(j, ValidationViewHelper__uget_viewInterface(j, this), l_document)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ValidationViewHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, ValidationViewHelper__uget_commonStrings(j, this)), this, jr_str(j, "toValidationInfoNode()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

