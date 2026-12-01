# jpackage views.admin.storefront
# jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
# jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
var AddValidationStoreFrontView__sinit: Int64 = 0
def AddValidationStoreFrontView__clinit(mut j: JS) -> Int64:
    if (j.AddValidationStoreFrontView__sinit != 0):
        return 0
    j.AddValidationStoreFrontView__sinit = 1
    _ = HttpContextView__clinit(j)
    return 0
def AddValidationStoreFrontView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AddValidationStoreFrontView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AddValidationStoreFrontView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpContextView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = AddValidationStoreFrontView__initFields(j, this)
    _ = AddValidationStoreFrontView__uset_newStoreFrontInterface(j, this, StoreFront__new_1(j, jm_getRequest_0(j, jm_getPageContext_0(j, this))))
    if (j.jexc != 0):
        return 0
    if (jm_getName_0(j, AddValidationStoreFrontView__uget_newStoreFrontInterface(j, this)) == 0):
        _ = jm_setName_1__hS(j, AddValidationStoreFrontView__uget_newStoreFrontInterface(j, this), jm_getStoreName_0(j, jm_getWeblisketSession_0(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def AddValidationStoreFrontView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = AddValidationStoreFrontView__clinit(j)
    var this: Int64 = jnew(j, jcid_AddValidationStoreFrontView, jsize_AddValidationStoreFrontView)
    _ = AddValidationStoreFrontView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def AddValidationStoreFrontView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_valid: Int64 = 1
        if (jm_isValid_0(j, AddValidationStoreFrontView__uget_newStoreFrontInterface(j, this)) == 0):
            l_valid = 0
        if (StoreFrontFactory__s_getInstance_1__hS(j, jm_getName_0(j, AddValidationStoreFrontView__uget_newStoreFrontInterface(j, this))) != 0):
            l_valid = 0
        if jt(j, jm_isFile_0(j, AbFile__s_createAbFileFromAbPath_1__hO(j, AbPath__new_2(j, jm_getStoreViewsPath_0(j, this), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))))):
            l_valid = 0
        return l_valid
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AddValidationStoreFrontView__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, AddValidationStoreFrontView__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AddValidationStoreFrontView__m_getStoreViewsPath_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getMainPath_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, AddValidationStoreFrontView__uget_newStoreFrontInterface(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def AddValidationStoreFrontView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if (jm_isValid_0(j, AddValidationStoreFrontView__uget_newStoreFrontInterface(j, this)) == 0):
            _ = jm_append_1__hU(j, l_stringBuffer, jm_validationInfo_0(j, AddValidationStoreFrontView__uget_newStoreFrontInterface(j, this)))
            if (j.jexc != 0):
                break
        if (StoreFrontFactory__s_getInstance_1__hS(j, jm_getName_0(j, AddValidationStoreFrontView__uget_newStoreFrontInterface(j, this))) != 0):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Store name already used<br/>"))
            if (j.jexc != 0):
                break
        if jt(j, jm_isFile_0(j, AbFile__s_createAbFileFromAbPath_1__hO(j, AbPath__new_2(j, jm_getStoreViewsPath_0(j, this), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Store name clashes with template name<br/>"))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AddValidationStoreFrontView__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def AddValidationStoreFrontView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AddValidationStoreFrontView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def AddValidationStoreFrontView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    return jm_view_1__hO(j, ValidationOnlyTempUtil__s_getInstance_0(j), this)
def AddValidationStoreFrontView__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return HttpContextView__m_getTransformInfoInterface_0(j, this)

