# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
# jfield TransformInfoBasic storeFrontInterface
var TransformInfoBasic__sinit: Int64 = 0
def TransformInfoBasic__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoBasic__sinit != 0):
        return 0
    j.TransformInfoBasic__sinit = 1
    _ = AbContext__clinit(j)
    return 0
def TransformInfoBasic__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoBasic__init_3(mut j: JS, var this: Int64, var p_storeFrontInterface: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = AbContext__init_2(j, this, l_propertiesHashMap, l_pageContext)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoBasic__initFields(j, this)
    _ = TransformInfoBasic__uset_storeFrontInterface(j, this, l_storeFrontInterface)
    return 0
def TransformInfoBasic__new_3(mut j: JS, var p_storeFrontInterface: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = TransformInfoBasic__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoBasic, jsize_TransformInfoBasic)
    _ = TransformInfoBasic__init_3(j, this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoBasic__m_getStoreName_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, TransformInfoBasic__uget_storeFrontInterface(j, this))
def TransformInfoBasic__m_log_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_NOT_IMPLEMENTED(j, TransformInfoBasic__uget_commonStrings(j, this))
def TransformInfoBasic__m_override_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return 0
def TransformInfoBasic__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoBasic__m_getObjectFile_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoBasic__m_getObject_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoBasic__m_getObjectConfigInterface_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoBasic__m_setObjectConfigInterface_1__pO(mut j: JS, var this: Int64, var p_transformInfoObjectConfigInterface: Int64) -> Int64:
    var l_transformInfoObjectConfigInterface: Int64 = p_transformInfoObjectConfigInterface
    return 0
def TransformInfoBasic__m_getTemplateFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoBasic__m_getTemplateFile_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoBasic__m_getTemplate_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoBasic__m_getDataFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoBasic__m_getDataFile_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoBasic__m_getDataDocument_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, TransformInfoBasic__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoBasic__m_setName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return 0
def TransformInfoBasic__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return 0
def TransformInfoBasic__m_setObjectFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return 0
def TransformInfoBasic__m_setObject_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    return 0
def TransformInfoBasic__m_setObjectConfigFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return 0
def TransformInfoBasic__m_setTemplateFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return 0
def TransformInfoBasic__m_setTemplate_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return 0
def TransformInfoBasic__m_setDataFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return 0
def TransformInfoBasic__m_setData_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return 0
def TransformInfoBasic__m_setChild_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoBasic__m_isChild_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def TransformInfoBasic__m_getImportUriPath_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoBasic__m_setImportUriPath_1__pS(mut j: JS, var this: Int64, var p_importUriPath: Int64) -> Int64:
    var l_importUriPath: Int64 = p_importUriPath
    return 0
def TransformInfoBasic__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoBasic__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoBasic__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoBasic__m_getWeblisketSession_0(mut j: JS, var this: Int64) -> Int64:
    return AbContext__m_getWeblisketSession_0(j, this)
def TransformInfoBasic__m_getPageContext_0(mut j: JS, var this: Int64) -> Int64:
    return AbContext__m_getPageContext_0(j, this)
def TransformInfoBasic__m_getPropertiesHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return AbContext__m_getPropertiesHashMap_0(j, this)

