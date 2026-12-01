# jpackage views.business.context.modules.storefront.customizer.includes.style.theme
# jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
# jfield InsertThemeValidationView logUtil requestHashMap
var InsertThemeValidationView__sinit: Int64 = 0
def InsertThemeValidationView__clinit(mut j: JS) -> Int64:
    if (j.InsertThemeValidationView__sinit != 0):
        return 0
    j.InsertThemeValidationView__sinit = 1
    _ = ThemeCustomizerView__clinit(j)
    return 0
def InsertThemeValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InsertThemeValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InsertThemeValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = ThemeCustomizerView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = InsertThemeValidationView__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, InsertThemeValidationView__uget_logUtil(j, this), jgetf_CONSTRUCTOR(j, InsertThemeValidationView__uget_commonStrings(j, this)), this, jr_str(j, "started"))
        if (j.jexc != 0):
            return 0
    _ = InsertThemeValidationView__uset_requestHashMap(j, this, jm_toHashMap_0(j, NameSpaceRequestParams__new_1(j, jm_getPageContext_0(j, this))))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, InsertThemeValidationView__uget_logUtil(j, this), jgetf_CONSTRUCTOR(j, InsertThemeValidationView__uget_commonStrings(j, this)), this, jr_str(j, "begin loading theme"))
        if (j.jexc != 0):
            return 0
    return 0
def InsertThemeValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = InsertThemeValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_InsertThemeValidationView, jsize_InsertThemeValidationView)
    _ = InsertThemeValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def InsertThemeValidationView__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def InsertThemeValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_isValid: Int64 = 1
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, InsertThemeValidationView__uget_logUtil(j, this), jr_str(j, "Started Validation"), this, jgetf_IS_VALID(j, InsertThemeValidationView__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        var l_themeValidation: Int64 = ThemeValidation__new_2(j, jm_getTransformInfoInterface_0(j, this), InsertThemeValidationView__uget_requestHashMap(j, this))
        if (j.jexc != 0):
            break
        if (jm_isValid_0(j, l_themeValidation) == 0):
            l_isValid = 0
        _ = InsertThemeValidationView__uset_validationInterface(j, this, jm_getCssStyleValidation_0(j, l_themeValidation))
        if (j.jexc != 0):
            break
        l_isValid = jm_isValid_0(j, InsertThemeValidationView__uget_validationInterface(j, this))
        if (j.jexc != 0):
            break
        if (l_isValid == 1):
            _ = jm_insert_2(j, CustomizerUtil__s_getInstance_0(j), jm_getTransformInfoInterface_0(j, this), jr_strOf(j, InsertThemeValidationView__uget_validationInterface(j, this)))
            if (j.jexc != 0):
                break
        return l_isValid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InsertThemeValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, InsertThemeValidationView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InsertThemeValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InsertThemeValidationView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Getting Validation Info")
    if (j.jexc != 0):
        return 0
    return 0
def InsertThemeValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def InsertThemeValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def InsertThemeValidationView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return jm_generate_2__hUO(j, StoreCustomizerComponentUtil__s_getInstance_0(j), InsertThemeValidationView__uget_abeClientInformation(j, this), jm_getTransformInfoInterface_0(j, this))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InsertThemeValidationView__uget_logUtil(j, this), jgetf_EXCEPTION(j, InsertThemeValidationView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InsertThemeValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ThemeCustomizerView__m_getTransformInfoInterface_0(j, this)

