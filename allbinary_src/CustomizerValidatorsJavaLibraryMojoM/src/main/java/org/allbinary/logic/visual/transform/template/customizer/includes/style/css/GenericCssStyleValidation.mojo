# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css
# jclass GenericCssStyleValidation extends Validation implements DomNodeInterface
# jfield GenericCssStyleValidation logUtil
var GenericCssStyleValidation__sinit: Int64 = 0
def GenericCssStyleValidation__clinit(mut j: JS) -> Int64:
    if (j.GenericCssStyleValidation__sinit != 0):
        return 0
    j.GenericCssStyleValidation__sinit = 1
    _ = Validation__clinit(j)
    return 0
def GenericCssStyleValidation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GenericCssStyleValidation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GenericCssStyleValidation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericCssStyleValidation__initFields(j, this)
    return 0
def GenericCssStyleValidation__new_0(mut j: JS) -> Int64:
    _ = GenericCssStyleValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
    _ = GenericCssStyleValidation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericCssStyleValidation__init_1(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericCssStyleValidation__initFields(j, this)
    var l_nodeList: Int64 = jm_getElementsByTagName_1__hS(j, l_document, jgetf_NAME(j, StylesData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def GenericCssStyleValidation__new_1(mut j: JS, var p_document: Int64) -> Int64:
    _ = GenericCssStyleValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
    _ = GenericCssStyleValidation__init_1(j, this, p_document)
    if (j.jexc != 0):
        return 0
    return this
def GenericCssStyleValidation__init_b_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericCssStyleValidation__initFields(j, this)
    _ = jm_getFormData_1__hO(j, this, l_hashMap)
    if (j.jexc != 0):
        return 0
    return 0
def GenericCssStyleValidation__new_b_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = GenericCssStyleValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
    _ = GenericCssStyleValidation__init_b_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def GenericCssStyleValidation__m_getFormData_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return 0
def GenericCssStyleValidation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_isValid: Int64 = 1
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, GenericCssStyleValidation__uget_logUtil(j, this), jgetf_START(j, GenericCssStyleValidation__uget_commonStrings(j, this)), this, jgetf_IS_VALID(j, GenericCssStyleValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, GenericCssStyleValidation__uget_logUtil(j, this), jr_concat(j, jr_str(j, "End: "), jr_strOf(j, l_isValid)), this, jgetf_IS_VALID(j, GenericCssStyleValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_isValid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, GenericCssStyleValidation__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, GenericCssStyleValidation__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def GenericCssStyleValidation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, GenericCssStyleValidation__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def GenericCssStyleValidation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericCssStyleValidation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def GenericCssStyleValidation__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, jgetf_NAME(j, BodyData__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return l_node

