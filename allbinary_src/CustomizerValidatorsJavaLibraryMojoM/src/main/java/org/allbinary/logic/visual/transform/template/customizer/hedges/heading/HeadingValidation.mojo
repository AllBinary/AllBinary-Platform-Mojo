# jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
# jclass HeadingValidation extends Validation implements DomNodeInterface
# jfield HeadingValidation logUtil title logo
var HeadingValidation__sinit: Int64 = 0
def HeadingValidation__clinit(mut j: JS) -> Int64:
    if (j.HeadingValidation__sinit != 0):
        return 0
    j.HeadingValidation__sinit = 1
    _ = Validation__clinit(j)
    return 0
def HeadingValidation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HeadingValidation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HeadingValidation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HeadingValidation__initFields(j, this)
    _ = HeadingValidation__uset_title(j, this, TitleValidation__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = HeadingValidation__uset_logo(j, this, LogoValidation__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HeadingValidation__new_0(mut j: JS) -> Int64:
    _ = HeadingValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_HeadingValidation, jsize_HeadingValidation)
    _ = HeadingValidation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HeadingValidation__init_1(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HeadingValidation__initFields(j, this)
    var l_headingNodeList: Int64 = jm_getElementsByTagName_1__hS(j, l_document, HeadingData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    var l_titleNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_NAME(j, TitleData__s_getInstance_0(j)), jm_getChildNodes_0(j, jm_item_1__hI(j, l_headingNodeList, 0)))
    if (j.jexc != 0):
        return 0
    var l_logoNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_NAME(j, LogoData__s_getInstance_0(j)), jm_getChildNodes_0(j, jm_item_1__hI(j, l_headingNodeList, 0)))
    if (j.jexc != 0):
        return 0
    _ = HeadingValidation__uset_title(j, this, TitleValidation__new_1(j, l_titleNode))
    if (j.jexc != 0):
        return 0
    _ = HeadingValidation__uset_logo(j, this, LogoValidation__new_1(j, l_logoNode))
    if (j.jexc != 0):
        return 0
    return 0
def HeadingValidation__new_1(mut j: JS, var p_document: Int64) -> Int64:
    _ = HeadingValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_HeadingValidation, jsize_HeadingValidation)
    _ = HeadingValidation__init_1(j, this, p_document)
    if (j.jexc != 0):
        return 0
    return this
def HeadingValidation__init_b_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HeadingValidation__initFields(j, this)
    _ = jm_getFormData_1__hO(j, this, l_hashMap)
    if (j.jexc != 0):
        return 0
    return 0
def HeadingValidation__new_b_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = HeadingValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_HeadingValidation, jsize_HeadingValidation)
    _ = HeadingValidation__init_b_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def HeadingValidation__m_getFormData_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = HeadingValidation__uset_title(j, this, TitleValidation__new_1(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    _ = HeadingValidation__uset_logo(j, this, LogoValidation__new_1(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    return 0
def HeadingValidation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_valid: Int64 = 1
        var l_titleValid: Int64 = 1
        var l_logoValid: Int64 = 1
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, HeadingValidation__uget_logUtil(j, this), jgetf_START(j, HeadingValidation__uget_commonStrings(j, this)), this, jgetf_IS_VALID(j, HeadingValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_booleanValue_0(j, jm_isValid_0(j, HeadingValidation__uget_title(j, this))))):
            l_titleValid = 0
        if jt(j, jnot(j, jm_booleanValue_0(j, jm_isValid_0(j, HeadingValidation__uget_logo(j, this))))):
            l_logoValid = 0
        else:
            _ = jm_processLogoFile_0(j, HeadingValidation__uget_logo(j, this))
            if (j.jexc != 0):
                break
        if (jt(j, jnot(j, jm_booleanValue_0(j, l_titleValid))) and jt(j, jnot(j, jm_booleanValue_0(j, l_logoValid)))):
            l_valid = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, HeadingValidation__uget_logUtil(j, this), jr_concat(j, jr_str(j, "HeadingValidation: "), jr_strOf(j, l_valid)), this, jgetf_IS_VALID(j, HeadingValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_valid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, HeadingValidation__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, HeadingValidation__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def HeadingValidation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_valid: Int64 = 1
        var l_titleValid: Int64 = 1
        var l_logoValid: Int64 = 1
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_booleanValue_0(j, jm_isValid_0(j, HeadingValidation__uget_title(j, this))))):
            l_titleValid = 0
        if jt(j, jnot(j, jm_booleanValue_0(j, jm_isValid_0(j, HeadingValidation__uget_logo(j, this))))):
            l_logoValid = 0
        if (jt(j, jnot(j, jm_booleanValue_0(j, l_titleValid))) and jt(j, jnot(j, jm_booleanValue_0(j, l_logoValid)))):
            l_valid = 0
        if jt(j, jnot(j, jm_booleanValue_0(j, l_valid))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Include a title and/or logo for the header."))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, HeadingValidation__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def HeadingValidation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def HeadingValidation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def HeadingValidation__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, HeadingData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, HeadingValidation__uget_logo(j, this), l_document))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, HeadingValidation__uget_title(j, this), l_document))
    if (j.jexc != 0):
        return 0
    return l_node

