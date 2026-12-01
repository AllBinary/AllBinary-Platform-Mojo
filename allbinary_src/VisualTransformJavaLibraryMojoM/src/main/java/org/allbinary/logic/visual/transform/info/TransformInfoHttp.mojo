# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
# jfield TransformInfoHttp logUtil abContext
var TransformInfoHttp__sinit: Int64 = 0
def TransformInfoHttp__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoHttp__sinit != 0):
        return 0
    j.TransformInfoHttp__sinit = 1
    _ = TransformInfo__clinit(j)
    return 0
def TransformInfoHttp__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoHttp__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoHttp__init_3(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64, var p_crud: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    var l_crud: Int64 = p_crud
    _ = TransformInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoHttp__initFields(j, this)
    _ = TransformInfoHttp__uset_abContext(j, this, AbContext__new_2(j, l_propertiesHashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformInfoHttp__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Properties HashMap: "), jm_toString_0(j, l_propertiesHashMap)), this, jr_str(j, "Constructor(HashMap, PageContext, boolean)"))
        if (j.jexc != 0):
            return 0
    _ = jm_override_1__hO(j, this, l_propertiesHashMap)
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoHttp__new_3(mut j: JS, var p_propertiesHashMap: Int64, var p_pageContext: Int64, var p_crud: Int64) -> Int64:
    _ = TransformInfoHttp__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    _ = TransformInfoHttp__init_3(j, this, p_propertiesHashMap, p_pageContext, p_crud)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoHttp__init_b_3(mut j: JS, var this: Int64, var p_request: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_request: Int64 = p_request
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TransformInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoHttp__initFields(j, this)
    _ = TransformInfoHttp__uset_abContext(j, this, AbContext__new_2(j, l_propertiesHashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformInfoHttp__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Properties HashMap: "), jm_toString_0(j, l_propertiesHashMap)), this, jr_str(j, "Constructor(HttpServletRequest, HashMap, PageContext)"))
        if (j.jexc != 0):
            return 0
    _ = jm_set_1__hU(j, this, jm_toHashMap_0(j, RequestParams__new_1(j, l_request)))
    if (j.jexc != 0):
        return 0
    _ = jm_override_1__hO(j, this, l_propertiesHashMap)
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoHttp__new_b_3(mut j: JS, var p_request: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = TransformInfoHttp__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    _ = TransformInfoHttp__init_b_3(j, this, p_request, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoHttp__init_c_3(mut j: JS, var this: Int64, var p_databaseHashMap: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_databaseHashMap: Int64 = p_databaseHashMap
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TransformInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoHttp__initFields(j, this)
    _ = TransformInfoHttp__uset_abContext(j, this, AbContext__new_2(j, l_propertiesHashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformInfoHttp__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Properties HashMap: "), jm_toString_0(j, l_propertiesHashMap)), this, jr_str(j, "Constructor(HashMap, HashMap, PageContext)"))
        if (j.jexc != 0):
            return 0
    _ = jm_set_1__hO(j, this, l_databaseHashMap)
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoHttp__new_c_3(mut j: JS, var p_databaseHashMap: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = TransformInfoHttp__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    _ = TransformInfoHttp__init_c_3(j, this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoHttp__init_2(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TransformInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoHttp__initFields(j, this)
    _ = TransformInfoHttp__uset_abContext(j, this, AbContext__new_2(j, l_propertiesHashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformInfoHttp__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Properties HashMap: "), jm_toString_0(j, l_propertiesHashMap)), this, jr_str(j, "Constructor(HashMap, PageContext)"))
        if (j.jexc != 0):
            return 0
    _ = jm_set_1__hO(j, this, l_propertiesHashMap)
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoHttp__new_2(mut j: JS, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = TransformInfoHttp__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    _ = TransformInfoHttp__init_2(j, this, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoHttp__init_1(mut j: JS, var this: Int64, var p_parentViewOfThisTransformInfoInterface: Int64) -> Int64:
    var l_parentViewOfThisTransformInfoInterface: Int64 = p_parentViewOfThisTransformInfoInterface
    _ = TransformInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoHttp__initFields(j, this)
    _ = TransformInfoHttp__uset_abContext(j, this, AbContext__new_2(j, jm_getPropertiesHashMap_0(j, l_parentViewOfThisTransformInfoInterface), jm_getPageContext_0(j, l_parentViewOfThisTransformInfoInterface)))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoHttp__new_1(mut j: JS, var p_parentViewOfThisTransformInfoInterface: Int64) -> Int64:
    _ = TransformInfoHttp__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    _ = TransformInfoHttp__init_1(j, this, p_parentViewOfThisTransformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoHttp__m_set_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformInfoHttp__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Properties HashMap: "), jm_toString_0(j, l_hashMap)), this, jr_str(j, "set()"))
        if (j.jexc != 0):
            return 0
    var l_transformInfoData: Int64 = TransformInfoData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setName_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_NAME(j, l_transformInfoData)))
    if (j.jexc != 0):
        return 0
    _ = jm_setStoreName_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setObjectFile_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_OBJECTFILENAME(j, l_transformInfoData)))
    if (j.jexc != 0):
        return 0
    _ = jm_setObject_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_OBJECT(j, l_transformInfoData)))
    if (j.jexc != 0):
        return 0
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_objectConfigString: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_OBJECTCONFIG(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, l_objectConfigString, 10, AbSqlData__sget_MAXBLOB(j))):
        _ = jm_setObjectConfig_1__hS(j, this, l_objectConfigString)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setObjectConfig_1__hS(j, this, jm_toString_0(j, TransformInfoObjectConfig__new_1(j, this)))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_isEmpty_1__hO(j, l_stringValidationUtil, jm_get_1__hS(j, l_hashMap, jgetf_OBJECTCONFIGFILENAME(j, l_transformInfoData))))):
        _ = jm_setObjectConfigFile_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_OBJECTCONFIGFILENAME(j, l_transformInfoData)))
        if (j.jexc != 0):
            return 0
    _ = jm_setTemplateFile_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_TEMPLATEFILENAME(j, l_transformInfoData)))
    if (j.jexc != 0):
        return 0
    _ = jm_setTemplate_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_TEMPLATE(j, l_transformInfoData)))
    if (j.jexc != 0):
        return 0
    _ = jm_setDataFile_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_DATAFILENAME(j, l_transformInfoData)))
    if (j.jexc != 0):
        return 0
    _ = jm_setData_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_DATA(j, l_transformInfoData)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hUOS(j, TransformInfoHttp__uget_logUtil(j, this), jm_log_0(j, this), this, jr_str(j, "set()"))
        if (j.jexc != 0):
            return 0
    return 0
def TransformInfoHttp__m_getWeblisketSession_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getWeblisketSession_0(j, TransformInfoHttp__uget_abContext(j, this))
def TransformInfoHttp__m_getPageContext_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getPageContext_0(j, TransformInfoHttp__uget_abContext(j, this))
def TransformInfoHttp__m_getPropertiesHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getPropertiesHashMap_0(j, TransformInfoHttp__uget_abContext(j, this))
def TransformInfoHttp__m_getTemplateFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return AbPath__new_2(j, jr_concat(j, URLGLOBALS__s_getMainPath_0(j), jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j))), jm_getTemplateFile_0(j, this))
def TransformInfoHttp__m_getObjectConfigFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return AbPath__new_2(j, jr_concat(j, URLGLOBALS__s_getMainPath_0(j), jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j))), jm_getObjectConfigFile_0(j, this))
def TransformInfoHttp__m_getDataFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return AbPath__new_2(j, jr_concat(j, URLGLOBALS__s_getMainPath_0(j), jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j))), jm_getDataFile_0(j, this))

