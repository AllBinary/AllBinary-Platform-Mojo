# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
# jclass GlobalsValidation extends Validation implements DomNodeInterface
# jfield GlobalsValidation logUtil storeFrontInterface
var GlobalsValidation__sinit: Int64 = 0
def GlobalsValidation__clinit(mut j: JS) -> Int64:
    if (j.GlobalsValidation__sinit != 0):
        return 0
    j.GlobalsValidation__sinit = 1
    _ = Validation__clinit(j)
    return 0
def GlobalsValidation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GlobalsValidation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GlobalsValidation__init_1(mut j: JS, var this: Int64, var p_storeName: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GlobalsValidation__initFields(j, this)
    _ = GlobalsValidation__uset_storeFrontInterface(j, this, StoreFrontFactory__s_getInstance_1__hS(j, l_storeName))
    if (j.jexc != 0):
        return 0
    return 0
def GlobalsValidation__new_1(mut j: JS, var p_storeName: Int64) -> Int64:
    _ = GlobalsValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_GlobalsValidation, jsize_GlobalsValidation)
    _ = GlobalsValidation__init_1(j, this, p_storeName)
    if (j.jexc != 0):
        return 0
    return this
def GlobalsValidation__init_b_1(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GlobalsValidation__initFields(j, this)
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, CommonStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def GlobalsValidation__new_b_1(mut j: JS, var p_document: Int64) -> Int64:
    _ = GlobalsValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_GlobalsValidation, jsize_GlobalsValidation)
    _ = GlobalsValidation__init_b_1(j, this, p_document)
    if (j.jexc != 0):
        return 0
    return this
def GlobalsValidation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_valid: Int64 = 1
        return l_valid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, GlobalsValidation__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, GlobalsValidation__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def GlobalsValidation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, GlobalsValidation__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def GlobalsValidation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GlobalsValidation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def GlobalsValidation__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, GlobalsData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, StoreFrontView__new_1(j, GlobalsValidation__uget_storeFrontInterface(j, this)), l_document))
    if (j.jexc != 0):
        return 0
    return l_node

