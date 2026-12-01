# jpackage views
# jclass ValidationOnlyTempUtil extends Object
# jfield ValidationOnlyTempUtil logUtil
var ValidationOnlyTempUtil__sinit: Int64 = 0
var ValidationOnlyTempUtil__sv_instance: Int64 = 0
def ValidationOnlyTempUtil__sget_instance(mut j: JS) -> Int64:
    _ = ValidationOnlyTempUtil__clinit(j)
    return j.ValidationOnlyTempUtil__sv_instance
def ValidationOnlyTempUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ValidationOnlyTempUtil__clinit(j)
    j.ValidationOnlyTempUtil__sv_instance = v
    return v
def ValidationOnlyTempUtil__clinit(mut j: JS) -> Int64:
    if (j.ValidationOnlyTempUtil__sinit != 0):
        return 0
    j.ValidationOnlyTempUtil__sinit = 1
    _ = Object__clinit(j)
    j.ValidationOnlyTempUtil__sv_instance = ValidationOnlyTempUtil__new_0(j)
    return 0
def ValidationOnlyTempUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ValidationOnlyTempUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ValidationOnlyTempUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ValidationOnlyTempUtil__clinit(j)
    return ValidationOnlyTempUtil__sget_instance(j)
def ValidationOnlyTempUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ValidationOnlyTempUtil__initFields(j, this)
    return 0
def ValidationOnlyTempUtil__new_0(mut j: JS) -> Int64:
    _ = ValidationOnlyTempUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil)
    _ = ValidationOnlyTempUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ValidationOnlyTempUtil__m_view_1__pO(mut j: JS, var this: Int64, var p_validationComponentInterface: Int64) -> Int64:
    var l_validationComponentInterface: Int64 = p_validationComponentInterface
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, ValidationOnlyTempUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, jm_getTransformInfoInterface_0(j, l_validationComponentInterface))), this, jr_str(j, "view()"))
            if (j.jexc != 0):
                break
        return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ValidationOnlyTempUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

