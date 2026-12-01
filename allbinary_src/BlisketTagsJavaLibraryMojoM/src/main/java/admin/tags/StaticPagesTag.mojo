# jpackage admin.tags
# jclass StaticPagesTag extends TableTag
# jfield StaticPagesTag logUtil xslFile
var StaticPagesTag__sinit: Int64 = 0
def StaticPagesTag__clinit(mut j: JS) -> Int64:
    if (j.StaticPagesTag__sinit != 0):
        return 0
    j.StaticPagesTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def StaticPagesTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StaticPagesTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StaticPagesTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StaticPagesTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, StaticPagesHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, StaticPagesRequestHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StaticPagesTag__new_0(mut j: JS) -> Int64:
    _ = StaticPagesTag__clinit(j)
    var this: Int64 = jnew(j, jcid_StaticPagesTag, jsize_StaticPagesTag)
    _ = StaticPagesTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StaticPagesTag__m_setXsl_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StaticPagesTag__uset_xslFile(j, this, l_value)
    return 0
def StaticPagesTag__m_generateStaticPages_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, StaticPagesRequestHelperFactory__new_0(j), jm_getPropertiesHashMap_0(j, this), StaticPagesTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_helperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jr_str(j, "generateStaticPages"), 0)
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
        var l_error: Int64 = jr_str(j, "Failed to generate staticpages table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StaticPagesTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, StaticPagesTag__uget_commonStrings(j, this)), this, jr_str(j, "generateStaticPages()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def StaticPagesTag__m_makePublic_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, StaticPagesRequestHelperFactory__new_0(j), jm_getPropertiesHashMap_0(j, this), StaticPagesTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_helperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jr_str(j, "makePublic"), 0)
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
        var l_error: Int64 = jr_str(j, "Failed to makePublic")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StaticPagesTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, StaticPagesTag__uget_commonStrings(j, this)), this, jr_str(j, "makePublic()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def StaticPagesTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_isEnabled_0(j, this)):
            if (jm_getCommand_0(j, this) != 0):
                if (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), SearchData__sget_GENERATESTATICPAGES(j)) == 0):
                    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_TEMPLATEFILENAME(j, TransformInfoData__s_getInstance_0(j)), StaticPagesTag__uget_xslFile(j, this))
                    if (j.jexc != 0):
                        break
                    var l_output: Int64 = jm_generateStaticPages_0(j, this)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGEXTRAOUTPUT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_print_1__hS(j, jm_getOut_0(j, StaticPagesTag__uget_pageContext(j, this)), l_output)
                        if (j.jexc != 0):
                            break
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), SearchData__sget_MAKEPUBLIC(j)) == 0):
                    var l_output_d1: Int64 = jm_makePublic_0(j, this)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGEXTRAOUTPUT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_print_1__hS(j, jm_getOut_0(j, StaticPagesTag__uget_pageContext(j, this)), l_output_d1)
                        if (j.jexc != 0):
                            break
                else:
                    return TableTag__m_doStartTag_0(j, this)
        return StaticPagesTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, StaticPagesTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return StaticPagesTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, StaticPagesTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return StaticPagesTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

