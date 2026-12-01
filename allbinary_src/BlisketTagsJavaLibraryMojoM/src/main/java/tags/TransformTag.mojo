# jpackage tags
# jclass TransformTag extends TransformInfoTag
# jfield TransformTag logUtil
var TransformTag__sinit: Int64 = 0
def TransformTag__clinit(mut j: JS) -> Int64:
    if (j.TransformTag__sinit != 0):
        return 0
    j.TransformTag__sinit = 1
    _ = TransformInfoTag__clinit(j)
    return 0
def TransformTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoTag__init_1(j, this, ViewHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransformTag__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformTag__uget_logUtil(j, this), jgetf_START(j, TransformTag__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, TransformTag__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def TransformTag__new_0(mut j: JS) -> Int64:
    _ = TransformTag__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformTag, jsize_TransformTag)
    _ = TransformTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformTag__init_1(mut j: JS, var this: Int64, var p_tagHelperFactoryInterface: Int64) -> Int64:
    var l_tagHelperFactoryInterface: Int64 = p_tagHelperFactoryInterface
    _ = TransformInfoTag__init_1(j, this, l_tagHelperFactoryInterface)
    if (j.jexc != 0):
        return 0
    _ = TransformTag__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformTag__uget_logUtil(j, this), jgetf_START(j, TransformTag__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, TransformTag__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def TransformTag__new_1(mut j: JS, var p_tagHelperFactoryInterface: Int64) -> Int64:
    _ = TransformTag__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformTag, jsize_TransformTag)
    _ = TransformTag__init_1(j, this, p_tagHelperFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def TransformTag__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_result: Int64 = jm_invoke_2__hUN(j, jm_getMethod_2__hSN(j, jr_classNameOf(j, jm_getHelper_0(j, this)), jr_str(j, "view"), 0), jm_getHelper_0(j, this), 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, TransformTag__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransformTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformTag__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Creating with: \x0a"), jm_toString_0(j, jm_getPropertiesHashMap_0(j, this))), this, jgetf_DO_START_TAG(j, TransformTag__uget_tagStrings(j, this)))
            if (j.jexc != 0):
                break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "ViewTag Start For: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aViewFile: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hU(j, l_stringBuffer, jm_getObjectFile_0(j, this))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, TransformTag__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_DO_START_TAG(j, TransformTag__uget_tagStrings(j, this)))
            if (j.jexc != 0):
                break
        _ = jm_setHelper_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_print_1(j, jm_getOut_0(j, TransformTag__uget_pageContext(j, this)), jr_strOf(j, jm_view_0(j, this)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformTag__uget_logUtil(j, this), jr_str(j, "Tag End"), this, jgetf_DO_START_TAG(j, TransformTag__uget_tagStrings(j, this)))
            if (j.jexc != 0):
                break
        return TransformTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, TransformTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return TransformTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, TransformTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return TransformTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

