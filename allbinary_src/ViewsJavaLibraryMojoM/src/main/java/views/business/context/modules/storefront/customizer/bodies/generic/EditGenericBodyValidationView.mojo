# jpackage views.business.context.modules.storefront.customizer.bodies.generic
# jclass EditGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
# jfield EditGenericBodyValidationView logUtil
var EditGenericBodyValidationView__sinit: Int64 = 0
def EditGenericBodyValidationView__clinit(mut j: JS) -> Int64:
    if (j.EditGenericBodyValidationView__sinit != 0):
        return 0
    j.EditGenericBodyValidationView__sinit = 1
    _ = GenericBodyCustomizerView__clinit(j)
    return 0
def EditGenericBodyValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = EditGenericBodyValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def EditGenericBodyValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = GenericBodyCustomizerView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = EditGenericBodyValidationView__initFields(j, this)
    return 0
def EditGenericBodyValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = EditGenericBodyValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_EditGenericBodyValidationView, jsize_EditGenericBodyValidationView)
    _ = EditGenericBodyValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def EditGenericBodyValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_document: Int64 = jm_getViewDataForComponentsInObjectConfig_1__hO(j, CustomizerUtil__s_getInstance_0(j), jm_getTransformInfoInterface_0(j, this))
        if (j.jexc != 0):
            break
        _ = EditGenericBodyValidationView__uset_body(j, this, GenericBodyValidation__new_1(j, l_document))
        if (j.jexc != 0):
            break
        var l_isValid: Int64 = jm_isValid_0(j, EditGenericBodyValidationView__uget_body(j, this))
        if (j.jexc != 0):
            break
        return l_isValid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, EditGenericBodyValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, EditGenericBodyValidationView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def EditGenericBodyValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hU(j, l_stringBuffer, jm_validationInfo_0(j, EditGenericBodyValidationView__uget_body(j, this)))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, EditGenericBodyValidationView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Getting Validation Info")
    if (j.jexc != 0):
        return 0
    return 0
def EditGenericBodyValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def EditGenericBodyValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def EditGenericBodyValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return GenericBodyCustomizerView__m_getTransformInfoInterface_0(j, this)

