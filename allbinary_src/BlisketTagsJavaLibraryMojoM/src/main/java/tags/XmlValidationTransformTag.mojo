# jpackage tags
# jclass XmlValidationTransformTag extends TransformTag
# jfield XmlValidationTransformTag logUtil
var XmlValidationTransformTag__sinit: Int64 = 0
def XmlValidationTransformTag__clinit(mut j: JS) -> Int64:
    if (j.XmlValidationTransformTag__sinit != 0):
        return 0
    j.XmlValidationTransformTag__sinit = 1
    _ = TransformTag__clinit(j)
    return 0
def XmlValidationTransformTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = XmlValidationTransformTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def XmlValidationTransformTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TransformTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = XmlValidationTransformTag__initFields(j, this)
    return 0
def XmlValidationTransformTag__new_0(mut j: JS) -> Int64:
    _ = XmlValidationTransformTag__clinit(j)
    var this: Int64 = jnew(j, jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag)
    _ = XmlValidationTransformTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def XmlValidationTransformTag__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_helperClass: Int64 = jr_classNameOf(j, jm_getHelper_0(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jgetf_IS_VALID(j, XmlValidationTransformTag__uget_commonStrings(j, this)), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hUN(j, l_method, jm_getHelper_0(j, this), 0)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, l_result)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, XmlValidationTransformTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, XmlValidationTransformTag__uget_commonStrings(j, this)), this, jgetf_IS_VALID(j, XmlValidationTransformTag__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def XmlValidationTransformTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_setHelper_0(j, this)
        if (j.jexc != 0):
            break
        if jt(j, jm_isValid_0(j, this)):
            _ = TransformTag__m_doStartTag_0(j, this)
            if (j.jexc != 0):
                break
            return XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(j, this)
        else:
            _ = TransformTag__m_doStartTag_0(j, this)
            if (j.jexc != 0):
                break
            return XmlValidationTransformTag__uget_SKIP_BODY(j, this)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, XmlValidationTransformTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return XmlValidationTransformTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, XmlValidationTransformTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return XmlValidationTransformTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

