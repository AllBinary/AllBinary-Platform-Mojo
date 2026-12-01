# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
# jclass CssStyleValidation extends Validation implements DomNodeInterface
# jfield CssStyleValidation logUtil cssStyleElementVector
var CssStyleValidation__sinit: Int64 = 0
def CssStyleValidation__clinit(mut j: JS) -> Int64:
    if (j.CssStyleValidation__sinit != 0):
        return 0
    j.CssStyleValidation__sinit = 1
    _ = Validation__clinit(j)
    return 0
def CssStyleValidation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CssStyleValidation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CssStyleValidation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssStyleValidation__initFields(j, this)
    _ = CssStyleValidation__uset_cssStyleElementVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CssStyleValidation__new_0(mut j: JS) -> Int64:
    _ = CssStyleValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_CssStyleValidation, jsize_CssStyleValidation)
    _ = CssStyleValidation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CssStyleValidation__init_1(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssStyleValidation__initFields(j, this)
    _ = CssStyleValidation__uset_cssStyleElementVector(j, this, jm_getInstance_1__hO(j, StylesValidationFactory__s_getInstance_0(j), l_document))
    if (j.jexc != 0):
        return 0
    return 0
def CssStyleValidation__new_1(mut j: JS, var p_document: Int64) -> Int64:
    _ = CssStyleValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_CssStyleValidation, jsize_CssStyleValidation)
    _ = CssStyleValidation__init_1(j, this, p_document)
    if (j.jexc != 0):
        return 0
    return this
def CssStyleValidation__init_b_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssStyleValidation__initFields(j, this)
    _ = CssStyleValidation__uset_cssStyleElementVector(j, this, StylesValidationFactory__s_getInstance_1__hO(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    return 0
def CssStyleValidation__new_b_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = CssStyleValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_CssStyleValidation, jsize_CssStyleValidation)
    _ = CssStyleValidation__init_b_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def CssStyleValidation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_isValid: Int64 = 1
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CssStyleValidation__uget_logUtil(j, this), jgetf_START(j, CssStyleValidation__uget_commonStrings(j, this)), this, jgetf_IS_VALID(j, CssStyleValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        var l_size: Int64 = jm_size_0(j, CssStyleValidation__uget_cssStyleElementVector(j, this))
        if (j.jexc != 0):
            break
        if True:
            var l_i: Int64 = 0
            var jfirst_N70899: Bool = True
            while True:
                if (not jfirst_N70899):
                    l_i = ji(j, (l_i + 1))
                jfirst_N70899 = False
                if (not (l_i < l_size)):
                    break
                var l_styleValidationInterface: Int64 = jm_get_1__hI(j, CssStyleValidation__uget_cssStyleElementVector(j, this), l_i)
                if (j.jexc != 0):
                    break
                if jt(j, jnot(j, jm_booleanValue_0(j, jm_isValid_0(j, l_styleValidationInterface)))):
                    l_isValid = 0
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CssStyleValidation__uget_logUtil(j, this), jr_concat(j, jr_str(j, "End: "), jr_strOf(j, l_isValid)), this, jgetf_IS_VALID(j, CssStyleValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_isValid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CssStyleValidation__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, CssStyleValidation__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def CssStyleValidation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CssStyleValidation__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def CssStyleValidation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CssStyleValidation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def CssStyleValidation__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, jgetf_NAME(j, StylesData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_styleNode: Int64 = jm_createElement_1__hS(j, l_document, jgetf_NAME(j, StyleData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_node, l_styleNode)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, CssStyleValidation__uget_cssStyleElementVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N72013: Bool = True
        while True:
            if (not jfirst_N72013):
                l_i = ji(j, (l_i + 1))
            jfirst_N72013 = False
            if (not (l_i < l_size)):
                break
            var l_styleDomNodeInterface: Int64 = jm_get_1__hI(j, CssStyleValidation__uget_cssStyleElementVector(j, this), l_i)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_styleNode, jm_toXmlNode_1__hO(j, l_styleDomNodeInterface, l_document))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node

