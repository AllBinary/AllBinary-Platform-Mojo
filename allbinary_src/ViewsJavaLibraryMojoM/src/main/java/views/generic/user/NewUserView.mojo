# jpackage views.generic.user
# jclass NewUserView extends UserView implements ValidationComponentInterface
# jfield NewUserView logUtil
var NewUserView__sinit: Int64 = 0
def NewUserView__clinit(mut j: JS) -> Int64:
    if (j.NewUserView__sinit != 0):
        return 0
    j.NewUserView__sinit = 1
    _ = UserView__clinit(j)
    return 0
def NewUserView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NewUserView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NewUserView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = UserView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = NewUserView__initFields(j, this)
    _ = NewUserView__uset_user(j, this, NewUserFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NewUserView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = NewUserView__clinit(j)
    var this: Int64 = jnew(j, jcid_NewUserView, jsize_NewUserView)
    _ = NewUserView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def NewUserView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, NewUserView__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, NewUserView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def NewUserView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Please Contact Administrator"))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, NewUserView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Getting Validation Info")
    if (j.jexc != 0):
        return 0
    return 0
def NewUserView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NewUserView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def NewUserView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return UserView__m_getTransformInfoInterface_0(j, this)

