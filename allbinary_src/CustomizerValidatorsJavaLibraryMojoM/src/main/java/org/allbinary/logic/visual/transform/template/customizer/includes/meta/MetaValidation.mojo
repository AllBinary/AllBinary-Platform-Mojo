# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
# jclass MetaValidation extends Validation implements DomNodeInterface
# jfield MetaValidation logUtil label name httpEquiv content
var MetaValidation__sinit: Int64 = 0
def MetaValidation__clinit(mut j: JS) -> Int64:
    if (j.MetaValidation__sinit != 0):
        return 0
    j.MetaValidation__sinit = 1
    _ = Validation__clinit(j)
    return 0
def MetaValidation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MetaValidation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MetaValidation__init_4(mut j: JS, var this: Int64, var p_htmlMetaAttributeData: Int64, var p_label: Int64, var p_attributeValue: Int64, var p_contentValue: Int64) -> Int64:
    var l_htmlMetaAttributeData: Int64 = p_htmlMetaAttributeData
    var l_label: Int64 = p_label
    var l_attributeValue: Int64 = p_attributeValue
    var l_contentValue: Int64 = p_contentValue
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MetaValidation__initFields(j, this)
    _ = MetaValidation__uset_label(j, this, l_label)
    if jt(j, jm_equals_1__hU(j, l_htmlMetaAttributeData, jgetf_HTTP_EQUIV(j, HtmlMetaAttributeDataFactory__s_getInstance_0(j)))):
        _ = MetaValidation__uset_httpEquiv(j, this, l_attributeValue)
    elif jt(j, jm_equals_1__hU(j, l_htmlMetaAttributeData, jgetf_NAME(j, HtmlMetaAttributeDataFactory__s_getInstance_0(j)))):
        _ = MetaValidation__uset_name(j, this, l_attributeValue)
    _ = MetaValidation__uset_content(j, this, l_contentValue)
    return 0
def MetaValidation__new_4(mut j: JS, var p_htmlMetaAttributeData: Int64, var p_label: Int64, var p_attributeValue: Int64, var p_contentValue: Int64) -> Int64:
    _ = MetaValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_MetaValidation, jsize_MetaValidation)
    _ = MetaValidation__init_4(j, this, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue)
    if (j.jexc != 0):
        return 0
    return this
def MetaValidation__init_1(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MetaValidation__initFields(j, this)
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, CommonStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def MetaValidation__new_1(mut j: JS, var p_document: Int64) -> Int64:
    _ = MetaValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_MetaValidation, jsize_MetaValidation)
    _ = MetaValidation__init_1(j, this, p_document)
    if (j.jexc != 0):
        return 0
    return this
def MetaValidation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_valid: Int64 = 1
        return l_valid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, MetaValidation__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, MetaValidation__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def MetaValidation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, MetaValidation__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def MetaValidation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def MetaValidation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def MetaValidation__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_htmlMetaAttributeDataFactory: Int64 = HtmlMetaAttributeDataFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jm_toString_0(j, jgetf_LABEL(j, HtmlMetaData__s_getInstance_0(j))), MetaValidation__uget_label(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jm_toString_0(j, jgetf_NAME(j, l_htmlMetaAttributeDataFactory)), MetaValidation__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jm_toString_0(j, jgetf_HTTP_EQUIV(j, l_htmlMetaAttributeDataFactory)), MetaValidation__uget_httpEquiv(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jm_toString_0(j, jgetf_CONTENT(j, l_htmlMetaAttributeDataFactory)), MetaValidation__uget_content(j, this))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def MetaValidation__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, jm_toString_0(j, jgetf_NAME(j, HtmlMetaData__s_getInstance_0(j))), jm_toHashMap_0(j, this))
    if (j.jexc != 0):
        return 0
    return l_node

