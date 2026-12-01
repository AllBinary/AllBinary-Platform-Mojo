# jpackage tags
# jclass StoreValidationTransformTag extends ValidationTransformTag
# jfield StoreValidationTransformTag logUtil storeName
var StoreValidationTransformTag__sinit: Int64 = 0
def StoreValidationTransformTag__clinit(mut j: JS) -> Int64:
    if (j.StoreValidationTransformTag__sinit != 0):
        return 0
    j.StoreValidationTransformTag__sinit = 1
    _ = ValidationTransformTag__clinit(j)
    return 0
def StoreValidationTransformTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreValidationTransformTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreValidationTransformTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ValidationTransformTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreValidationTransformTag__initFields(j, this)
    return 0
def StoreValidationTransformTag__new_0(mut j: JS) -> Int64:
    _ = StoreValidationTransformTag__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag)
    _ = StoreValidationTransformTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreValidationTransformTag__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreValidationTransformTag__uset_storeName(j, this, l_value)
    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), StoreValidationTransformTag__uget_storeName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def StoreValidationTransformTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StoreValidationTransformTag__uget_logUtil(j, this), jr_str(j, "Tag Start"), this, jgetf_DO_START_TAG(j, StoreValidationTransformTag__uget_tagStrings(j, this)))
            if (j.jexc != 0):
                break
        return ValidationTransformTag__m_doStartTag_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, StoreValidationTransformTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return StoreValidationTransformTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

