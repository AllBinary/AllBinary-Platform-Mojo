# jpackage views.business.context.modules.storefront.customizer.hedges.header
# jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
# jfield InsertHeaderValidationView logUtil LOGOPATH
var InsertHeaderValidationView__sinit: Int64 = 0
def InsertHeaderValidationView__clinit(mut j: JS) -> Int64:
    if (j.InsertHeaderValidationView__sinit != 0):
        return 0
    j.InsertHeaderValidationView__sinit = 1
    _ = TopBarView__clinit(j)
    return 0
def InsertHeaderValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InsertHeaderValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InsertHeaderValidationView__uset_LOGOPATH(j, this, jr_str(j, "logo/"))
    if (j.jexc != 0):
        return 0
    return 0
def InsertHeaderValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = TopBarView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = InsertHeaderValidationView__initFields(j, this)
    var l_multipartRequestHashMap: Int64 = jm_toHashMap_0(j, MultipartRequestParams__new_1(j, jm_getPageContext_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, jm_getStoreName_0(j, jm_getWeblisketSession_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_fullPath: Int64 = jr_concat(j, jr_concat(j, URLGLOBALS__s_getWebappPath_0(j), jm_getCurrentHostNamePath_0(j, l_storeFrontInterface)), InsertHeaderValidationView__uget_LOGOPATH(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_multipartRequestHashMap, jgetf_IMAGEPATH(j, LogoData__s_getInstance_0(j)), l_fullPath)
    if (j.jexc != 0):
        return 0
    _ = InsertHeaderValidationView__uset_heading(j, this, HeadingValidation__new_1(j, l_multipartRequestHashMap))
    if (j.jexc != 0):
        return 0
    return 0
def InsertHeaderValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = InsertHeaderValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_InsertHeaderValidationView, jsize_InsertHeaderValidationView)
    _ = InsertHeaderValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def InsertHeaderValidationView__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def InsertHeaderValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, InsertHeaderValidationView__uget_logUtil(j, this), jr_str(j, "topbarValidation"), this, jgetf_IS_VALID(j, InsertHeaderValidationView__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        var l_isValid: Int64 = jm_isValid_0(j, InsertHeaderValidationView__uget_heading(j, this))
        if (j.jexc != 0):
            break
        if (l_isValid == 1):
            _ = jm_insert_2(j, CustomizerUtil__s_getInstance_0(j), jm_getTransformInfoInterface_0(j, this), jr_strOf(j, this))
            if (j.jexc != 0):
                break
        return l_isValid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InsertHeaderValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, InsertHeaderValidationView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InsertHeaderValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hU(j, l_stringBuffer, jm_validationInfo_0(j, InsertHeaderValidationView__uget_heading(j, this)))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InsertHeaderValidationView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Getting Validation Info")
    if (j.jexc != 0):
        return 0
    return 0
def InsertHeaderValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def InsertHeaderValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def InsertHeaderValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return TopBarView__m_getTransformInfoInterface_0(j, this)

