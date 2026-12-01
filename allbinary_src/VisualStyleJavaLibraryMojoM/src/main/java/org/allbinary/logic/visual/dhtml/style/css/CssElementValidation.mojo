# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementValidation extends CssElementView implements ValidationInterface
# jfield CssElementValidation logUtil
var CssElementValidation__sinit: Int64 = 0
def CssElementValidation__clinit(mut j: JS) -> Int64:
    if (j.CssElementValidation__sinit != 0):
        return 0
    j.CssElementValidation__sinit = 1
    _ = CssElementView__clinit(j)
    return 0
def CssElementValidation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CssElementValidation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CssElementValidation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CssElementView__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssElementValidation__initFields(j, this)
    return 0
def CssElementValidation__new_0(mut j: JS) -> Int64:
    _ = CssElementValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_CssElementValidation, jsize_CssElementValidation)
    _ = CssElementValidation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CssElementValidation__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = CssElementView__init_1(j, this, l_node)
    if (j.jexc != 0):
        return 0
    _ = CssElementValidation__initFields(j, this)
    return 0
def CssElementValidation__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = CssElementValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_CssElementValidation, jsize_CssElementValidation)
    _ = CssElementValidation__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def CssElementValidation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_valid: Int64 = 1
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CssElementValidation__uget_logUtil(j, this), jr_str(j, "CssElementValidation"), this, jgetf_IS_VALID(j, CssElementValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CssElementValidation__uget_logUtil(j, this), jr_concat(j, jr_str(j, "CssElementValidation: "), jr_strOf(j, l_valid)), this, jgetf_IS_VALID(j, CssElementValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_valid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CssElementValidation__uget_logUtil(j, this), jr_str(j, "Failed to validate data"), this, jgetf_IS_VALID(j, CssElementValidation__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def CssElementValidation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hU(j, l_stringBuffer, jm_getValue_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Css Style is not valid."))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CssElementValidation__uget_logUtil(j, this), jr_str(j, "Failed to generate validation info error"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Data")
    if (j.jexc != 0):
        return 0
    return 0
def CssElementValidation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CssElementValidation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0

