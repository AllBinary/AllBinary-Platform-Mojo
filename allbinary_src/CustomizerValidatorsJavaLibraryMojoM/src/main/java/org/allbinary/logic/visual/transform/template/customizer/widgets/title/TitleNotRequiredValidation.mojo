# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
# jfield TitleNotRequiredValidation logUtil
var TitleNotRequiredValidation__sinit: Int64 = 0
def TitleNotRequiredValidation__clinit(mut j: JS) -> Int64:
    if (j.TitleNotRequiredValidation__sinit != 0):
        return 0
    j.TitleNotRequiredValidation__sinit = 1
    _ = TitleView__clinit(j)
    return 0
def TitleNotRequiredValidation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TitleNotRequiredValidation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TitleNotRequiredValidation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TitleView__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TitleNotRequiredValidation__initFields(j, this)
    return 0
def TitleNotRequiredValidation__new_0(mut j: JS) -> Int64:
    _ = TitleNotRequiredValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
    _ = TitleNotRequiredValidation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TitleNotRequiredValidation__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = TitleView__init_1(j, this, l_node)
    if (j.jexc != 0):
        return 0
    _ = TitleNotRequiredValidation__initFields(j, this)
    return 0
def TitleNotRequiredValidation__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = TitleNotRequiredValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
    _ = TitleNotRequiredValidation__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def TitleNotRequiredValidation__init_b_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = TitleView__init_1(j, this, l_hashMap)
    if (j.jexc != 0):
        return 0
    _ = TitleNotRequiredValidation__initFields(j, this)
    return 0
def TitleNotRequiredValidation__new_b_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = TitleNotRequiredValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
    _ = TitleNotRequiredValidation__init_b_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def TitleNotRequiredValidation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TitleNotRequiredValidation__uget_logUtil(j, this), jgetf_START(j, TitleNotRequiredValidation__uget_commonStrings(j, this)), this, jgetf_IS_VALID(j, TitleNotRequiredValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        var l_valid: Int64 = 1
        if jt(j, jnot(j, jm_isValidNotRequired_3__hUII(j, StringValidationUtil__s_getInstance_0(j), jm_getTitle_0(j, this), 0, jgetf_MAXLEN(j, TitleData__s_getInstance_0(j))))):
            l_valid = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Title: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hU(j, l_stringBuffer, jm_getTitle_0(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "End: "))
            if (j.jexc != 0):
                break
            _ = jm_appendboolean_1__hO(j, l_stringBuffer, l_valid)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, TitleNotRequiredValidation__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_IS_VALID(j, TitleNotRequiredValidation__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_valid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TitleNotRequiredValidation__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, TitleNotRequiredValidation__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def TitleNotRequiredValidation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Title is not valid."))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TitleNotRequiredValidation__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def TitleNotRequiredValidation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TitleNotRequiredValidation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0

