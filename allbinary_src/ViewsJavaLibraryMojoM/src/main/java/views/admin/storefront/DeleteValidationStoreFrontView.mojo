# jpackage views.admin.storefront
# jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
# jfield DeleteValidationStoreFrontView logUtil
var DeleteValidationStoreFrontView__sinit: Int64 = 0
def DeleteValidationStoreFrontView__clinit(mut j: JS) -> Int64:
    if (j.DeleteValidationStoreFrontView__sinit != 0):
        return 0
    j.DeleteValidationStoreFrontView__sinit = 1
    _ = StoreFrontComponent__clinit(j)
    return 0
def DeleteValidationStoreFrontView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DeleteValidationStoreFrontView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DeleteValidationStoreFrontView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = StoreFrontComponent__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = DeleteValidationStoreFrontView__initFields(j, this)
    return 0
def DeleteValidationStoreFrontView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = DeleteValidationStoreFrontView__clinit(j)
    var this: Int64 = jnew(j, jcid_DeleteValidationStoreFrontView, jsize_DeleteValidationStoreFrontView)
    _ = DeleteValidationStoreFrontView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def DeleteValidationStoreFrontView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_valid: Int64 = 1
        if (jm_isNameValid_0(j, DeleteValidationStoreFrontView__uget_newStoreFrontInterface(j, this)) == 0):
            l_valid = 0
        if (StoreFrontFactory__s_getInstance_1__hS(j, jm_getName_0(j, DeleteValidationStoreFrontView__uget_newStoreFrontInterface(j, this))) == 0):
            l_valid = 0
        _ = DeleteValidationStoreFrontView__uset_newStoreFrontInterface(j, this, StoreFrontFactory__s_getInstance_1__hS(j, jm_getName_0(j, DeleteValidationStoreFrontView__uget_newStoreFrontInterface(j, this))))
        if (j.jexc != 0):
            break
        return l_valid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, DeleteValidationStoreFrontView__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, DeleteValidationStoreFrontView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def DeleteValidationStoreFrontView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if (jm_isNameValid_0(j, DeleteValidationStoreFrontView__uget_newStoreFrontInterface(j, this)) == 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jm_nameValidationInfo_0(j, DeleteValidationStoreFrontView__uget_newStoreFrontInterface(j, this)))
            if (j.jexc != 0):
                break
        if (StoreFrontFactory__s_getInstance_1__hS(j, jm_getName_0(j, DeleteValidationStoreFrontView__uget_newStoreFrontInterface(j, this))) == 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_strOf(j, DeleteValidationStoreFrontView__uget_newStoreFrontInterface(j, this)), jr_str(j, " does not exist.<br>")))
            if (j.jexc != 0):
                break
        return jr_str(j, "Unkown Error")
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, DeleteValidationStoreFrontView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def DeleteValidationStoreFrontView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def DeleteValidationStoreFrontView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFrontComponent__m_getTransformInfoInterface_0(j, this)

