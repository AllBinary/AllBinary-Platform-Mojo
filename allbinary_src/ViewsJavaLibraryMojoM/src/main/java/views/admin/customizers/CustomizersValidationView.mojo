# jpackage views.admin.customizers
# jclass CustomizersValidationView extends CustomizersView implements ValidationComponentInterface
# jfield CustomizersValidationView logUtil
var CustomizersValidationView__sinit: Int64 = 0
def CustomizersValidationView__clinit(mut j: JS) -> Int64:
    if (j.CustomizersValidationView__sinit != 0):
        return 0
    j.CustomizersValidationView__sinit = 1
    _ = CustomizersView__clinit(j)
    return 0
def CustomizersValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CustomizersValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CustomizersValidationView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = CustomizersView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = CustomizersValidationView__initFields(j, this)
    return 0
def CustomizersValidationView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = CustomizersValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomizersValidationView, jsize_CustomizersValidationView)
    _ = CustomizersValidationView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def CustomizersValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (jm_size_0(j, CustomizersValidationView__uget_customizersVector(j, this)) > 0):
            return 1
        else:
            return 0
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CustomizersValidationView__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, CustomizersValidationView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def CustomizersValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return jr_str(j, "No Customizers")
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CustomizersValidationView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Getting Validation Info")
    if (j.jexc != 0):
        return 0
    return 0
def CustomizersValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomizersValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def CustomizersValidationView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return CustomizersView__m_getTransformInfoInterface_0(j, this)

