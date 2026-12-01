# jpackage org.allbinary.business.category.properties
# jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
# jfield CategoryPropertiesValidationView logUtil
var CategoryPropertiesValidationView__sinit: Int64 = 0
def CategoryPropertiesValidationView__clinit(mut j: JS) -> Int64:
    if (j.CategoryPropertiesValidationView__sinit != 0):
        return 0
    j.CategoryPropertiesValidationView__sinit = 1
    _ = CategoryPropertiesView__clinit(j)
    return 0
def CategoryPropertiesValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CategoryPropertiesValidationView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryPropertiesValidationView__init_1(mut j: JS, var this: Int64, var p_categoryPropertiesInterface: Int64) -> Int64:
    var l_categoryPropertiesInterface: Int64 = p_categoryPropertiesInterface
    _ = CategoryPropertiesView__init_1(j, this, l_categoryPropertiesInterface)
    if (j.jexc != 0):
        return 0
    _ = CategoryPropertiesValidationView__initFields(j, this)
    return 0
def CategoryPropertiesValidationView__new_1(mut j: JS, var p_categoryPropertiesInterface: Int64) -> Int64:
    _ = CategoryPropertiesValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView)
    _ = CategoryPropertiesValidationView__init_1(j, this, p_categoryPropertiesInterface)
    if (j.jexc != 0):
        return 0
    return this
def CategoryPropertiesValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isValid_0(j, CategoryPropertiesValidationView__uget_categoryPropertiesInterface(j, this))
def CategoryPropertiesValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hU(j, l_stringBuffer, jm_validationInfo_0(j, CategoryPropertiesValidationView__uget_categoryPropertiesInterface(j, this)))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryPropertiesValidationView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation info error"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Data")
    if (j.jexc != 0):
        return 0
    return 0
def CategoryPropertiesValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0

