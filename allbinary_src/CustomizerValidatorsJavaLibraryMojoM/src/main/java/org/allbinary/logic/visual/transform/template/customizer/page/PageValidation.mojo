# jpackage org.allbinary.logic.visual.transform.template.customizer.page
# jclass PageValidation extends Validation implements DomNodeInterface
# jfield PageValidation logUtil title
var PageValidation__sinit: Int64 = 0
def PageValidation__clinit(mut j: JS) -> Int64:
    if (j.PageValidation__sinit != 0):
        return 0
    j.PageValidation__sinit = 1
    _ = Validation__clinit(j)
    return 0
def PageValidation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PageValidation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PageValidation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PageValidation__initFields(j, this)
    _ = PageValidation__uset_title(j, this, TitleValidation__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PageValidation__new_0(mut j: JS) -> Int64:
    _ = PageValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_PageValidation, jsize_PageValidation)
    _ = PageValidation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PageValidation__init_1(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PageValidation__initFields(j, this)
    var l_node: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_NAME(j, TitleData__s_getInstance_0(j)), jm_getElementsByTagName_1__hS(j, l_document, jgetf_NAME(j, PageData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PageValidation__uset_title(j, this, TitleValidation__new_1(j, l_node))
    if (j.jexc != 0):
        return 0
    return 0
def PageValidation__new_1(mut j: JS, var p_document: Int64) -> Int64:
    _ = PageValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_PageValidation, jsize_PageValidation)
    _ = PageValidation__init_1(j, this, p_document)
    if (j.jexc != 0):
        return 0
    return this
def PageValidation__init_b_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PageValidation__initFields(j, this)
    _ = jm_getFormData_1__hO(j, this, l_hashMap)
    if (j.jexc != 0):
        return 0
    return 0
def PageValidation__new_b_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = PageValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_PageValidation, jsize_PageValidation)
    _ = PageValidation__init_b_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def PageValidation__m_getFormData_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = PageValidation__uset_title(j, this, TitleValidation__new_1(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    return 0
def PageValidation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_valid: Int64 = 1
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PageValidation__uget_logUtil(j, this), jr_str(j, "PageValidation"), this, jgetf_IS_VALID(j, PageValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_booleanValue_0(j, jm_isValid_0(j, PageValidation__uget_title(j, this))))):
            l_valid = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PageValidation__uget_logUtil(j, this), jr_concat(j, jr_str(j, "PageValidation: "), jr_strOf(j, l_valid)), this, jgetf_IS_VALID(j, PageValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_valid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PageValidation__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, PageValidation__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def PageValidation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_booleanValue_0(j, jm_isValid_0(j, PageValidation__uget_title(j, this))))):
            _ = jm_append_1__hU(j, l_stringBuffer, jm_validationInfo_0(j, PageValidation__uget_title(j, this)))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PageValidation__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def PageValidation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def PageValidation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def PageValidation__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, jgetf_NAME(j, PageData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, PageValidation__uget_title(j, this), l_document))
    if (j.jexc != 0):
        return 0
    return l_node

