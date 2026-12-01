# jpackage views.admin.storefront
# jclass UpdateValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
# jfield UpdateValidationStoreFrontView logUtil
var UpdateValidationStoreFrontView__sinit: Int64 = 0
def UpdateValidationStoreFrontView__clinit(mut j: JS) -> Int64:
    if (j.UpdateValidationStoreFrontView__sinit != 0):
        return 0
    j.UpdateValidationStoreFrontView__sinit = 1
    _ = StoreFrontComponent__clinit(j)
    return 0
def UpdateValidationStoreFrontView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UpdateValidationStoreFrontView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UpdateValidationStoreFrontView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = StoreFrontComponent__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = UpdateValidationStoreFrontView__initFields(j, this)
    return 0
def UpdateValidationStoreFrontView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = UpdateValidationStoreFrontView__clinit(j)
    var this: Int64 = jnew(j, jcid_UpdateValidationStoreFrontView, jsize_UpdateValidationStoreFrontView)
    _ = UpdateValidationStoreFrontView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def UpdateValidationStoreFrontView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_valid: Int64 = 1
        if (jm_isValid_0(j, UpdateValidationStoreFrontView__uget_newStoreFrontInterface(j, this)) == 0):
            l_valid = 0
        if (StoreFrontFactory__s_getInstance_1__hS(j, jm_getName_0(j, UpdateValidationStoreFrontView__uget_newStoreFrontInterface(j, this))) == 0):
            l_valid = 0
        return l_valid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UpdateValidationStoreFrontView__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, UpdateValidationStoreFrontView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def UpdateValidationStoreFrontView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if (jm_isValid_0(j, UpdateValidationStoreFrontView__uget_newStoreFrontInterface(j, this)) == 0):
            _ = jm_append_1__hU(j, l_stringBuffer, jm_validationInfo_0(j, UpdateValidationStoreFrontView__uget_newStoreFrontInterface(j, this)))
            if (j.jexc != 0):
                break
        if (StoreFrontFactory__s_getInstance_1__hS(j, jm_getName_0(j, UpdateValidationStoreFrontView__uget_newStoreFrontInterface(j, this))) == 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Store does not exist<br>"))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UpdateValidationStoreFrontView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def UpdateValidationStoreFrontView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def UpdateValidationStoreFrontView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFrontComponent__m_getTransformInfoInterface_0(j, this)

