# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
# jclass MetasValidation extends Validation implements DomNodeInterface
# jfield MetasValidation logUtil storeFrontInterface metaValidationVector
var MetasValidation__sinit: Int64 = 0
def MetasValidation__clinit(mut j: JS) -> Int64:
    if (j.MetasValidation__sinit != 0):
        return 0
    j.MetasValidation__sinit = 1
    _ = Validation__clinit(j)
    return 0
def MetasValidation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MetasValidation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MetasValidation__init_1(mut j: JS, var this: Int64, var p_storeName: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MetasValidation__initFields(j, this)
    _ = MetasValidation__uset_storeFrontInterface(j, this, StoreFrontFactory__s_getInstance_1__hS(j, l_storeName))
    if (j.jexc != 0):
        return 0
    _ = MetasValidation__uset_metaValidationVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_contentValue: Int64 = jr_concat(j, jm_getName_0(j, MetasValidation__uget_storeFrontInterface(j, this)), jr_str(j, " E-Commerce Site"))
    if (j.jexc != 0):
        return 0
    var l_keywordsMetaValidation: Int64 = MetaValidation__new_4(j, jgetf_NAME(j, HtmlMetaAttributeDataFactory__s_getInstance_0(j)), jr_str(j, "Keywords"), jgetf_KEYWORDS(j, HtmlMetaAttributeValuesData__s_getInstance_0(j)), l_contentValue)
    if (j.jexc != 0):
        return 0
    var l_abstractMetaValidation: Int64 = MetaValidation__new_4(j, jgetf_NAME(j, HtmlMetaAttributeDataFactory__s_getInstance_0(j)), jr_str(j, "Abstract"), jgetf_ABSTRACT(j, HtmlMetaAttributeValuesData__s_getInstance_0(j)), l_contentValue)
    if (j.jexc != 0):
        return 0
    var l_descriptionMetaValidation: Int64 = MetaValidation__new_4(j, jgetf_NAME(j, HtmlMetaAttributeDataFactory__s_getInstance_0(j)), jr_str(j, "Description"), jgetf_DESCRIPTION(j, HtmlMetaAttributeValuesData__s_getInstance_0(j)), l_contentValue)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MetasValidation__uget_metaValidationVector(j, this), l_keywordsMetaValidation)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MetasValidation__uget_metaValidationVector(j, this), l_abstractMetaValidation)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MetasValidation__uget_metaValidationVector(j, this), l_descriptionMetaValidation)
    if (j.jexc != 0):
        return 0
    return 0
def MetasValidation__new_1(mut j: JS, var p_storeName: Int64) -> Int64:
    _ = MetasValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_MetasValidation, jsize_MetasValidation)
    _ = MetasValidation__init_1(j, this, p_storeName)
    if (j.jexc != 0):
        return 0
    return this
def MetasValidation__init_b_1(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MetasValidation__initFields(j, this)
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, CommonStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def MetasValidation__new_b_1(mut j: JS, var p_document: Int64) -> Int64:
    _ = MetasValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_MetasValidation, jsize_MetasValidation)
    _ = MetasValidation__init_b_1(j, this, p_document)
    if (j.jexc != 0):
        return 0
    return this
def MetasValidation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_valid: Int64 = 1
        return l_valid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, MetasValidation__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, MetasValidation__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def MetasValidation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, MetasValidation__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def MetasValidation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def MetasValidation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def MetasValidation__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hU(j, l_document, jgetf_NAME(j, HtmlMetasData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_metaArray: Int64 = jm_toArrayType_1__hA(j, MetasValidation__uget_metaValidationVector(j, this), jr_newArray(j, jm_size_0(j, MetasValidation__uget_metaValidationVector(j, this))))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_metaArray)
    if True:
        var l_i: Int64 = 0
        var jfirst_N73285: Bool = True
        while True:
            if (not jfirst_N73285):
                l_i = ji(j, (l_i + 1))
            jfirst_N73285 = False
            if (not (l_i < l_size)):
                break
            var l_metaValidation: Int64 = jr_aget(j, l_metaArray, l_i)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_metaValidation, l_document))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node

