# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpSearch extends TransformInfoHttp
var TransformInfoHttpSearch__sinit: Int64 = 0
def TransformInfoHttpSearch__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoHttpSearch__sinit != 0):
        return 0
    j.TransformInfoHttpSearch__sinit = 1
    _ = TransformInfoHttp__clinit(j)
    return 0
def TransformInfoHttpSearch__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoHttpSearch__init_1(mut j: JS, var this: Int64, var p_searchRequest: Int64) -> Int64:
    var l_searchRequest: Int64 = p_searchRequest
    _ = TransformInfoHttp__init_2(j, this, jm_getPropertiesHashMap_0(j, l_searchRequest), jm_getPageContext_0(j, l_searchRequest))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoHttpSearch__initFields(j, this)
    if (jm_getName_0(j, jm_getStoreFront_0(j, l_searchRequest)) != 0):
        _ = jm_setStoreName_1__hS(j, this, jm_getName_0(j, jm_getStoreFront_0(j, l_searchRequest)))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setStoreName_1__hS(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    var l_dataFileName: Int64 = jm_getXslFile_0(j, l_searchRequest)
    if (j.jexc != 0):
        return 0
    _ = jm_setTemplateFile_1__hS(j, this, l_dataFileName)
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoHttpSearch__new_1(mut j: JS, var p_searchRequest: Int64) -> Int64:
    _ = TransformInfoHttpSearch__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch)
    _ = TransformInfoHttpSearch__init_1(j, this, p_searchRequest)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoHttpSearch__m_getPath_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getMainPath_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jm_getStoreName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def TransformInfoHttpSearch__m_getTemplateFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return AbPath__new_2(j, jm_getPath_0(j, this), jm_getTemplateFile_0(j, this))
def TransformInfoHttpSearch__m_getObjectConfigFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return AbPath__new_2(j, jm_getPath_0(j, this), jm_getObjectConfigFile_0(j, this))
def TransformInfoHttpSearch__m_getDataFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return AbPath__new_2(j, jm_getPath_0(j, this), jm_getDataFile_0(j, this))

