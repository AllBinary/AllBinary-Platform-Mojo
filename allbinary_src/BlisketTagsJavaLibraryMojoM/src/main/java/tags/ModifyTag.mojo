# jpackage tags
# jclass ModifyTag extends HelperTag
# jfield ModifyTag logUtil
var ModifyTag__sinit: Int64 = 0
def ModifyTag__clinit(mut j: JS) -> Int64:
    if (j.ModifyTag__sinit != 0):
        return 0
    j.ModifyTag__sinit = 1
    _ = HelperTag__clinit(j)
    return 0
def ModifyTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ModifyTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ModifyTag__init_1(mut j: JS, var this: Int64, var p_tagHelperFactoryInterface: Int64) -> Int64:
    var l_tagHelperFactoryInterface: Int64 = p_tagHelperFactoryInterface
    _ = HelperTag__init_1(j, this, l_tagHelperFactoryInterface)
    if (j.jexc != 0):
        return 0
    _ = ModifyTag__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, ModifyTag__uget_logUtil(j, this), jgetf_START(j, ModifyTag__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, ModifyTag__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def ModifyTag__new_1(mut j: JS, var p_tagHelperFactoryInterface: Int64) -> Int64:
    _ = ModifyTag__clinit(j)
    var this: Int64 = jnew(j, jcid_ModifyTag, jsize_ModifyTag)
    _ = ModifyTag__init_1(j, this, p_tagHelperFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def ModifyTag__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_helperClass: Int64 = jr_classNameOf(j, jm_getHelper_0(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jr_str(j, "insert"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hUN(j, l_method, jm_getHelper_0(j, this), 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to insert")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ModifyTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, ModifyTag__uget_commonStrings(j, this)), this, jr_str(j, "insert()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def ModifyTag__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_helperClass: Int64 = jr_classNameOf(j, jm_getHelper_0(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jgetf_delete(j, ModifyTag__uget_commonStrings(j, this)), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hUN(j, l_method, jm_getHelper_0(j, this), 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to delete")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ModifyTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, ModifyTag__uget_commonStrings(j, this)), this, jr_str(j, "delete()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def ModifyTag__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_helperClass: Int64 = jr_classNameOf(j, jm_getHelper_0(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jr_str(j, "update"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hUN(j, l_method, jm_getHelper_0(j, this), 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to update")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ModifyTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, ModifyTag__uget_commonStrings(j, this)), this, jr_str(j, "update()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def ModifyTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_request: Int64 = jm_getRequest_0(j, ModifyTag__uget_pageContext(j, this))
            if (j.jexc != 0):
                break
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Command: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hU(j, l_stringBuffer, jm_getCommand_0(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Request URI: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hU(j, l_stringBuffer, jm_getRequestURI_0(j, l_request))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, ModifyTag__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_DO_START_TAG(j, ModifyTag__uget_tagStrings(j, this)))
            if (j.jexc != 0):
                break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            pass
        if (jm_getCommand_0(j, this) != 0):
            _ = jm_setHelper_0(j, this)
            if (j.jexc != 0):
                break
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_INSERT(j, l_commonStrings)) == 0):
                var l_output: Int64 = jm_insert_0(j, this)
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGEXTRAOUTPUT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_print_1__hS(j, jm_getOut_0(j, ModifyTag__uget_pageContext(j, this)), jr_concat(j, l_output, jr_str(j, "<br />")))
                    if (j.jexc != 0):
                        break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_DELETE(j, l_commonStrings)) == 0):
                var l_output_d1: Int64 = jm_delete_0(j, this)
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGEXTRAOUTPUT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_print_1__hS(j, jm_getOut_0(j, ModifyTag__uget_pageContext(j, this)), jr_concat(j, l_output_d1, jr_str(j, "<br />")))
                    if (j.jexc != 0):
                        break
            elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_UPDATE(j, l_commonStrings)) == 0):
                var l_output_d2: Int64 = jm_update_0(j, this)
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGEXTRAOUTPUT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_print_1__hS(j, jm_getOut_0(j, ModifyTag__uget_pageContext(j, this)), jr_concat(j, l_output_d2, jr_str(j, "<br />")))
                    if (j.jexc != 0):
                        break
        return ModifyTag__uget_EVAL_BODY_INCLUDE(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, ModifyTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return ModifyTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, ModifyTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return ModifyTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

