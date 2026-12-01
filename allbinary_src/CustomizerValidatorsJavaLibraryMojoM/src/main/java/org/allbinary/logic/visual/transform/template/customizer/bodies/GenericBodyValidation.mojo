# jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
# jclass GenericBodyValidation extends Validation implements DomNodeInterface
# jfield GenericBodyValidation logUtil body
var GenericBodyValidation__sinit: Int64 = 0
def GenericBodyValidation__clinit(mut j: JS) -> Int64:
    if (j.GenericBodyValidation__sinit != 0):
        return 0
    j.GenericBodyValidation__sinit = 1
    _ = Validation__clinit(j)
    return 0
def GenericBodyValidation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GenericBodyValidation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GenericBodyValidation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericBodyValidation__initFields(j, this)
    _ = GenericBodyValidation__uset_body(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def GenericBodyValidation__new_0(mut j: JS) -> Int64:
    _ = GenericBodyValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericBodyValidation, jsize_GenericBodyValidation)
    _ = GenericBodyValidation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericBodyValidation__init_1(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericBodyValidation__initFields(j, this)
    var l_nodeList: Int64 = jm_getElementsByTagName_1__hS(j, l_document, jgetf_NAME(j, BodyData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70124: Bool = True
        while True:
            if (not jfirst_N70124):
                l_index = ji(j, (l_index + 1))
            jfirst_N70124 = False
            if (not (l_index < jm_getLength_0(j, l_nodeList))):
                break
            var l_aBodyNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            var l_aBodyValueNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, DomData__sget_VALUE(j), jm_getChildNodes_0(j, l_aBodyNode))
            if (j.jexc != 0):
                break
            _ = GenericBodyValidation__uset_body(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_aBodyValueNode))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def GenericBodyValidation__new_1(mut j: JS, var p_document: Int64) -> Int64:
    _ = GenericBodyValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericBodyValidation, jsize_GenericBodyValidation)
    _ = GenericBodyValidation__init_1(j, this, p_document)
    if (j.jexc != 0):
        return 0
    return this
def GenericBodyValidation__init_b_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericBodyValidation__initFields(j, this)
    _ = jm_getFormData_1__hO(j, this, l_hashMap)
    if (j.jexc != 0):
        return 0
    return 0
def GenericBodyValidation__new_b_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = GenericBodyValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericBodyValidation, jsize_GenericBodyValidation)
    _ = GenericBodyValidation__init_b_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def GenericBodyValidation__m_getFormData_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = GenericBodyValidation__uset_body(j, this, jm_get_1__hS(j, l_hashMap, jgetf_NAME(j, BodyData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def GenericBodyValidation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_isValid: Int64 = 1
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, GenericBodyValidation__uget_logUtil(j, this), jgetf_START(j, GenericBodyValidation__uget_commonStrings(j, this)), this, jgetf_IS_VALID(j, GenericBodyValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, StringValidationUtil__s_getInstance_0(j), GenericBodyValidation__uget_body(j, this), jgetf_MIN(j, BodyData__s_getInstance_0(j)), AbSqlData__sget_MAXBLOB(j)))):
            l_isValid = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, GenericBodyValidation__uget_logUtil(j, this), jr_concat(j, jr_str(j, "BodyValidation: "), jr_strOf(j, l_isValid)), this, jgetf_IS_VALID(j, GenericBodyValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_isValid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, GenericBodyValidation__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, GenericBodyValidation__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def GenericBodyValidation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if True:
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Error: Data submitted is < "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, jgetf_MIN(j, BodyData__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " or > "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, AbSqlData__sget_MAXBLOB(j))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, GenericBodyValidation__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def GenericBodyValidation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericBodyValidation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def GenericBodyValidation__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, jgetf_NAME(j, BodyData__s_getInstance_0(j)), GenericBodyValidation__uget_body(j, this))
    if (j.jexc != 0):
        return 0
    return l_node

