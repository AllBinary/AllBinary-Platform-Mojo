# jpackage views.business.context.modules.storefront.customizer.includes.style.theme
# jclass NewThemeValidationView extends CssCustomizerView implements ValidationComponentInterface
# jfield NewThemeValidationView logUtil
var NewThemeValidationView__sinit: Int64 = 0
def NewThemeValidationView__clinit(mut j: JS) -> Int64:
    if (j.NewThemeValidationView__sinit != 0):
        return 0
    j.NewThemeValidationView__sinit = 1
    _ = CssCustomizerView__clinit(j)
    return 0
def NewThemeValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NewThemeValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NewThemeValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = CssCustomizerView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = NewThemeValidationView__initFields(j, this)
    _ = NewThemeValidationView__uset_styleValidationInterface(j, this, CssStyleValidation__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NewThemeValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = NewThemeValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_NewThemeValidationView, jsize_NewThemeValidationView)
    _ = NewThemeValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def NewThemeValidationView__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NewThemeValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_insert_2(j, CustomizerUtil__s_getInstance_0(j), jm_getTransformInfoInterface_0(j, this), jr_strOf(j, NewThemeValidationView__uget_styleValidationInterface(j, this)))
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, NewThemeValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, NewThemeValidationView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def NewThemeValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hU(j, l_stringBuffer, jm_validationInfo_0(j, NewThemeValidationView__uget_styleValidationInterface(j, this)))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, NewThemeValidationView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Getting Validation Info")
    if (j.jexc != 0):
        return 0
    return 0
def NewThemeValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NewThemeValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def NewThemeValidationView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    return jm_view_1__hO(j, ValidationOnlyTempUtil__s_getInstance_0(j), this)
def NewThemeValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return CssCustomizerView__m_getTransformInfoInterface_0(j, this)

