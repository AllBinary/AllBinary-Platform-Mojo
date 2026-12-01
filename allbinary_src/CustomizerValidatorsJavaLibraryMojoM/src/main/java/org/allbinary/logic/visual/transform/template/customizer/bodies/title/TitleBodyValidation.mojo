# jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
# jclass TitleBodyValidation extends Validation implements DomNodeInterface
# jfield TitleBodyValidation logUtil body titleValidation
var TitleBodyValidation__sinit: Int64 = 0
def TitleBodyValidation__clinit(mut j: JS) -> Int64:
    if (j.TitleBodyValidation__sinit != 0):
        return 0
    j.TitleBodyValidation__sinit = 1
    _ = Validation__clinit(j)
    return 0
def TitleBodyValidation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TitleBodyValidation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TitleBodyValidation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TitleBodyValidation__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TitleBodyValidation__uget_logUtil(j, this), jgetf_START(j, TitleBodyValidation__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, TitleBodyValidation__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = TitleBodyValidation__uset_body(j, this, jgetf_EMPTY_STRING(j, l_stringUtil))
    _ = TitleBodyValidation__uset_titleValidation(j, this, TitleNotRequiredValidation__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TitleBodyValidation__new_0(mut j: JS) -> Int64:
    _ = TitleBodyValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_TitleBodyValidation, jsize_TitleBodyValidation)
    _ = TitleBodyValidation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TitleBodyValidation__init_1(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TitleBodyValidation__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TitleBodyValidation__uget_logUtil(j, this), jgetf_CONSTRUCTOR(j, TitleBodyValidation__uget_commonStrings(j, this)), this, jr_str(j, "Constructor(document)"))
        if (j.jexc != 0):
            return 0
    var l_nodeList: Int64 = jm_getElementsByTagName_1__hS(j, l_document, jgetf_NAME(j, BodyData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70790: Bool = True
        while True:
            if (not jfirst_N70790):
                l_index = ji(j, (l_index + 1))
            jfirst_N70790 = False
            if (not (l_index < jm_getLength_0(j, l_nodeList))):
                break
            var l_aBodyNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            var l_aBodyValueNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, DomData__sget_VALUE(j), jm_getChildNodes_0(j, l_aBodyNode))
            if (j.jexc != 0):
                break
            _ = TitleBodyValidation__uset_body(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_aBodyValueNode))
            if (j.jexc != 0):
                break
            var l_titleNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_NAME(j, TitleData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_aBodyNode))
            if (j.jexc != 0):
                break
            _ = TitleBodyValidation__uset_titleValidation(j, this, TitleNotRequiredValidation__new_1(j, l_titleNode))
            if (j.jexc != 0):
                break
            if (l_index > 1):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, TitleBodyValidation__uget_logUtil(j, this), jr_str(j, "To Many Body Nodes"), this, jgetf_CONSTRUCTOR(j, TitleBodyValidation__uget_commonStrings(j, this)))
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    return 0
def TitleBodyValidation__new_1(mut j: JS, var p_document: Int64) -> Int64:
    _ = TitleBodyValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_TitleBodyValidation, jsize_TitleBodyValidation)
    _ = TitleBodyValidation__init_1(j, this, p_document)
    if (j.jexc != 0):
        return 0
    return this
def TitleBodyValidation__init_b_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TitleBodyValidation__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TitleBodyValidation__uget_logUtil(j, this), jgetf_START(j, TitleBodyValidation__uget_commonStrings(j, this)), this, jr_str(j, "Constructor(hashmap)"))
        if (j.jexc != 0):
            return 0
    _ = jm_getFormData_1__hO(j, this, l_hashMap)
    if (j.jexc != 0):
        return 0
    return 0
def TitleBodyValidation__new_b_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = TitleBodyValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_TitleBodyValidation, jsize_TitleBodyValidation)
    _ = TitleBodyValidation__init_b_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def TitleBodyValidation__m_getFormData_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = TitleBodyValidation__uset_body(j, this, jm_get_1__hS(j, l_hashMap, jgetf_NAME(j, BodyData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = TitleBodyValidation__uset_titleValidation(j, this, TitleNotRequiredValidation__new_1(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    return 0
def TitleBodyValidation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_isValid: Int64 = 1
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TitleBodyValidation__uget_logUtil(j, this), jr_str(j, "TitleBodyValidation"), this, jgetf_IS_VALID(j, TitleBodyValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, StringValidationUtil__s_getInstance_0(j), TitleBodyValidation__uget_body(j, this), jgetf_MIN(j, BodyData__s_getInstance_0(j)), AbSqlData__sget_MAXBLOB(j)))):
            l_isValid = 0
        if jt(j, jnot(j, jm_booleanValue_0(j, jm_isValid_0(j, TitleBodyValidation__uget_titleValidation(j, this))))):
            l_isValid = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TitleBodyValidation__uget_logUtil(j, this), jr_concat(j, jr_str(j, "TitleBodyValidation: "), jr_strOf(j, l_isValid)), this, jgetf_IS_VALID(j, TitleBodyValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_isValid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TitleBodyValidation__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, TitleBodyValidation__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def TitleBodyValidation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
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
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TitleBodyValidation__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def TitleBodyValidation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TitleBodyValidation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def TitleBodyValidation__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TitleBodyValidation__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Title Body: "), TitleBodyValidation__uget_body(j, this)), this, jr_str(j, "toXmlNode(document)"))
        if (j.jexc != 0):
            return 0
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, jgetf_NAME(j, BodyData__s_getInstance_0(j)), TitleBodyValidation__uget_body(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, TitleBodyValidation__uget_titleValidation(j, this), l_document))
    if (j.jexc != 0):
        return 0
    return l_node

