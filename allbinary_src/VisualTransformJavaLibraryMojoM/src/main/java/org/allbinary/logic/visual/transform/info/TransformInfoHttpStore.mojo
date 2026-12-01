# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
# jfield TransformInfoHttpStore logUtil
var TransformInfoHttpStore__sinit: Int64 = 0
def TransformInfoHttpStore__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoHttpStore__sinit != 0):
        return 0
    j.TransformInfoHttpStore__sinit = 1
    _ = TransformInfoHttp__clinit(j)
    return 0
def TransformInfoHttpStore__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoHttpStore__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoHttpStore__init_2(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TransformInfoHttp__init_3(j, this, l_propertiesHashMap, l_pageContext, 1)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoHttpStore__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformInfoHttpStore__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Properties HashMap: "), jm_toString_0(j, l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(j, TransformInfoHttpStore__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def TransformInfoHttpStore__new_2(mut j: JS, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = TransformInfoHttpStore__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
    _ = TransformInfoHttpStore__init_2(j, this, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoHttpStore__init_3(mut j: JS, var this: Int64, var p_databaseHashMap: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_databaseHashMap: Int64 = p_databaseHashMap
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TransformInfoHttp__init_3(j, this, l_databaseHashMap, l_propertiesHashMap, l_pageContext)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoHttpStore__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Database HashMap: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_databaseHashMap))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aProperties HashMap: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_propertiesHashMap))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, TransformInfoHttpStore__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "Constructor(HashMap, HashMap , PageContext)"))
        if (j.jexc != 0):
            return 0
    _ = jm_setStoreName_1__hO(j, this, jm_get_1__hS(j, l_databaseHashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoHttpStore__new_3(mut j: JS, var p_databaseHashMap: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = TransformInfoHttpStore__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
    _ = TransformInfoHttpStore__init_3(j, this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoHttpStore__init_b_3(mut j: JS, var this: Int64, var p_storeFrontInterface: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TransformInfoHttp__init_2(j, this, l_propertiesHashMap, l_pageContext)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoHttpStore__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformInfoHttpStore__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Properties HashMap: "), jm_toString_0(j, l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(j, TransformInfoHttpStore__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_setStoreName_1__hS(j, this, jm_getName_0(j, l_storeFrontInterface))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoHttpStore__new_b_3(mut j: JS, var p_storeFrontInterface: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = TransformInfoHttpStore__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
    _ = TransformInfoHttpStore__init_b_3(j, this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoHttpStore__m_getPath_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getMainPath_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getStoreName_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def TransformInfoHttpStore__m_getTemplateFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return AbPath__new_2(j, jm_getPath_0(j, this), jm_getTemplateFile_0(j, this))
def TransformInfoHttpStore__m_getObjectConfigFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return AbPath__new_2(j, jm_getPath_0(j, this), jm_getObjectConfigFile_0(j, this))
def TransformInfoHttpStore__m_getDataFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return AbPath__new_2(j, jm_getPath_0(j, this), jm_getDataFile_0(j, this))
def TransformInfoHttpStore__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfoHttp__m_setStoreName_1__hS(j, this, l_value)
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoHttpStore__m_getStoreName_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfoHttp__m_getStoreName_0(j, this)

