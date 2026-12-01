# jpackage tags
# jclass ValidationTransformTag extends TransformTag
# jfield ValidationTransformTag logUtil xslFile logic
var ValidationTransformTag__sinit: Int64 = 0
def ValidationTransformTag__clinit(mut j: JS) -> Int64:
    if (j.ValidationTransformTag__sinit != 0):
        return 0
    j.ValidationTransformTag__sinit = 1
    _ = TransformTag__clinit(j)
    return 0
def ValidationTransformTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ValidationTransformTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ValidationTransformTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TransformTag__init_1(j, this, ValidatedViewHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ValidationTransformTag__initFields(j, this)
    _ = ValidationTransformTag__uset_logic(j, this, 1)
    return 0
def ValidationTransformTag__new_0(mut j: JS) -> Int64:
    _ = ValidationTransformTag__clinit(j)
    var this: Int64 = jnew(j, jcid_ValidationTransformTag, jsize_ValidationTransformTag)
    _ = ValidationTransformTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ValidationTransformTag__m_setXsl_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = ValidationTransformTag__uset_xslFile(j, this, l_value)
    _ = jm_setTemplateFile_1__hS(j, this, ValidationTransformTag__uget_xslFile(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ValidationTransformTag__m_setLogic_1__pZ(mut j: JS, var this: Int64, var p_logic: Int64) -> Int64:
    var l_logic: Int64 = p_logic
    _ = ValidationTransformTag__uset_logic(j, this, l_logic)
    return 0
def ValidationTransformTag__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_helperClass: Int64 = jr_classNameOf(j, jm_getHelper_0(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jgetf_IS_VALID(j, ValidationTransformTag__uget_commonStrings(j, this)), 0)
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
            _ = jm_put_4__hSOSU(j, ValidationTransformTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, ValidationTransformTag__uget_commonStrings(j, this)), this, jgetf_IS_VALID(j, ValidationTransformTag__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ValidationTransformTag__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_addressHelperClass: Int64 = jr_classNameOf(j, jm_getHelper_0(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "validationInfo"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hUN(j, l_method, jm_getHelper_0(j, this), 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ValidationTransformTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, ValidationTransformTag__uget_commonStrings(j, this)), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ValidationTransformTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            var l_request: Int64 = jm_getRequest_0(j, ValidationTransformTag__uget_pageContext(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "ValidationViewTag Start For: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aView FIle: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hU(j, l_stringBuffer, jm_getObjectFile_0(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aRequest URI: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hU(j, l_stringBuffer, jm_getRequestURI_0(j, l_request))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, ValidationTransformTag__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_DO_START_TAG(j, ValidationTransformTag__uget_tagStrings(j, this)))
            if (j.jexc != 0):
                break
        _ = jm_setHelper_0(j, this)
        if (j.jexc != 0):
            break
        if jt(j, jm_isValid_0(j, this)):
            _ = TransformTag__m_doStartTag_0(j, this)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "View File: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hU(j, l_stringBuffer_d1, jm_getObjectFile_0(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "\x0aLogic includes body if true="))
                if (j.jexc != 0):
                    break
                _ = jm_appendboolean_1__hZ(j, l_stringBuffer_d1, ValidationTransformTag__uget_logic(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, ValidationTransformTag__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d1), this, jgetf_DO_START_TAG(j, ValidationTransformTag__uget_tagStrings(j, this)))
                if (j.jexc != 0):
                    break
            if jt(j, ValidationTransformTag__uget_logic(j, this)):
                return ValidationTransformTag__uget_EVAL_BODY_INCLUDE(j, this)
            else:
                return ValidationTransformTag__uget_SKIP_BODY(j, this)
        else:
            _ = jm_print_1(j, jm_getOut_0(j, ValidationTransformTag__uget_pageContext(j, this)), jr_strOf(j, jm_validationInfo_0(j, this)))
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                var l_stringBuffer_d2: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer_d2, jr_str(j, "View File: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hU(j, l_stringBuffer_d2, jm_getObjectFile_0(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer_d2, jr_str(j, "\x0aisValid()=false"))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer_d2, jr_str(j, "\x0aLogic skips body if true="))
                if (j.jexc != 0):
                    break
                _ = jm_appendboolean_1__hZ(j, l_stringBuffer_d2, ValidationTransformTag__uget_logic(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, ValidationTransformTag__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d2), this, jgetf_DO_START_TAG(j, ValidationTransformTag__uget_tagStrings(j, this)))
                if (j.jexc != 0):
                    break
            if jt(j, ValidationTransformTag__uget_logic(j, this)):
                return ValidationTransformTag__uget_SKIP_BODY(j, this)
            else:
                return ValidationTransformTag__uget_EVAL_BODY_INCLUDE(j, this)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, ValidationTransformTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return ValidationTransformTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, ValidationTransformTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return ValidationTransformTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ValidationTransformTag__m_doEndTag_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, ValidationTransformTag__uget_logUtil(j, this), jr_str(j, "Tag Ended"), this, jr_str(j, "doEndTag"))
        if (j.jexc != 0):
            return 0
    _ = ValidationTransformTag__uset_logic(j, this, 1)
    return TransformTag__m_doEndTag_0(j, this)

