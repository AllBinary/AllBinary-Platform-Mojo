# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpContext extends TransformInfoHttp
# jfield TransformInfoHttpContext logUtil
var TransformInfoHttpContext__sinit: Int64 = 0
def TransformInfoHttpContext__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoHttpContext__sinit != 0):
        return 0
    j.TransformInfoHttpContext__sinit = 1
    _ = TransformInfoHttp__clinit(j)
    return 0
def TransformInfoHttpContext__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoHttpContext__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoHttpContext__init_3(mut j: JS, var this: Int64, var p_databaseHashMap: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_databaseHashMap: Int64 = p_databaseHashMap
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TransformInfoHttp__init_3(j, this, l_databaseHashMap, l_propertiesHashMap, l_pageContext)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoHttpContext__initFields(j, this)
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
        _ = jm_putF_3__hSOS(j, TransformInfoHttpContext__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_CONSTRUCTOR(j, TransformInfoHttpContext__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_setStoreName_1__hS(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoHttpContext__new_3(mut j: JS, var p_databaseHashMap: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = TransformInfoHttpContext__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext)
    _ = TransformInfoHttpContext__init_3(j, this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoHttpContext__init_2(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TransformInfoHttp__init_2(j, this, l_propertiesHashMap, l_pageContext)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoHttpContext__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformInfoHttpContext__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Properties HashMap: "), jm_toString_0(j, l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(j, TransformInfoHttpContext__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_setStoreName_1__hS(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoHttpContext__new_2(mut j: JS, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = TransformInfoHttpContext__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext)
    _ = TransformInfoHttpContext__init_2(j, this, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoHttpContext__m_getPath_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getMainPath_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INSTALLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getStoreName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def TransformInfoHttpContext__m_getTemplateFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return AbPath__new_2(j, jm_getPath_0(j, this), jm_getTemplateFile_0(j, this))
def TransformInfoHttpContext__m_getObjectConfigFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return AbPath__new_2(j, jm_getPath_0(j, this), jm_getObjectConfigFile_0(j, this))
def TransformInfoHttpContext__m_getDataFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return AbPath__new_2(j, jm_getPath_0(j, this), jm_getDataFile_0(j, this))

