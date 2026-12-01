# jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail
# jclass InsertCssValidationView extends CssCustomizerView implements ValidationComponentInterface
# jfield InsertCssValidationView logUtil
var InsertCssValidationView__sinit: Int64 = 0
def InsertCssValidationView__clinit(mut j: JS) -> Int64:
    if (j.InsertCssValidationView__sinit != 0):
        return 0
    j.InsertCssValidationView__sinit = 1
    _ = CssCustomizerView__clinit(j)
    return 0
def InsertCssValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InsertCssValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InsertCssValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = CssCustomizerView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = InsertCssValidationView__initFields(j, this)
    var l_requestHashMap: Int64 = jm_toHashMap_0(j, NameSpaceRequestParams__new_1(j, jm_getPageContext_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = InsertCssValidationView__uset_styleValidationInterface(j, this, CssStyleValidation__new_1(j, l_requestHashMap))
    if (j.jexc != 0):
        return 0
    return 0
def InsertCssValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = InsertCssValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_InsertCssValidationView, jsize_InsertCssValidationView)
    _ = InsertCssValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def InsertCssValidationView__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def InsertCssValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_isValid: Int64 = 1
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, InsertCssValidationView__uget_logUtil(j, this), jr_str(j, "Started Validation"), this, jgetf_IS_VALID(j, InsertCssValidationView__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        if (l_isValid == 1):
            _ = jm_insert_2(j, CustomizerUtil__s_getInstance_0(j), jm_getTransformInfoInterface_0(j, this), jr_strOf(j, InsertCssValidationView__uget_styleValidationInterface(j, this)))
            if (j.jexc != 0):
                break
        return l_isValid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InsertCssValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, InsertCssValidationView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InsertCssValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InsertCssValidationView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Getting Validation Info")
    if (j.jexc != 0):
        return 0
    return 0
def InsertCssValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def InsertCssValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def InsertCssValidationView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return jm_generate_2__hUO(j, StoreCustomizerComponentUtil__s_getInstance_0(j), InsertCssValidationView__uget_abeClientInformation(j, this), jm_getTransformInfoInterface_0(j, this))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InsertCssValidationView__uget_logUtil(j, this), jgetf_EXCEPTION(j, InsertCssValidationView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InsertCssValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return CssCustomizerView__m_getTransformInfoInterface_0(j, this)

