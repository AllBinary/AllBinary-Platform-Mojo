# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfo extends Object implements TransformInfoInterface
# jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
var TransformInfo__sinit: Int64 = 0
def TransformInfo__clinit(mut j: JS) -> Int64:
    if (j.TransformInfo__sinit != 0):
        return 0
    j.TransformInfo__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransformInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfo__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransformInfo__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransformInfo__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransformInfo__uset_isChild(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = TransformInfo__uset_data(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfo__initFields(j, this)
    return 0
def TransformInfo__new_0(mut j: JS) -> Int64:
    _ = TransformInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfo, jsize_TransformInfo)
    _ = TransformInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfo__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfo__initFields(j, this)
    _ = jm_setName_1__hS(j, this, l_name)
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfo__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = TransformInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfo, jsize_TransformInfo)
    _ = TransformInfo__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfo__init_5(mut j: JS, var this: Int64, var p_name: Int64, var p_objectFileName: Int64, var p_objectConfigFileName: Int64, var p_templateFileName: Int64, var p_dataFileName: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_objectFileName: Int64 = p_objectFileName
    var l_objectConfigFileName: Int64 = p_objectConfigFileName
    var l_templateFileName: Int64 = p_templateFileName
    var l_dataFileName: Int64 = p_dataFileName
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfo__initFields(j, this)
    _ = jm_setName_1__hS(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = jm_setObjectFile_1__hS(j, this, l_objectFileName)
    if (j.jexc != 0):
        return 0
    _ = jm_setObjectConfigFile_1__hS(j, this, l_objectConfigFileName)
    if (j.jexc != 0):
        return 0
    _ = jm_setTemplateFile_1__hS(j, this, l_templateFileName)
    if (j.jexc != 0):
        return 0
    _ = jm_setDataFile_1__hS(j, this, l_dataFileName)
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfo__new_5(mut j: JS, var p_name: Int64, var p_objectFileName: Int64, var p_objectConfigFileName: Int64, var p_templateFileName: Int64, var p_dataFileName: Int64) -> Int64:
    _ = TransformInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfo, jsize_TransformInfo)
    _ = TransformInfo__init_5(j, this, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfo__m_override_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_transformInfoData: Int64 = TransformInfoData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_aName: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_NAME(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_aName))):
        _ = TransformInfo__uset_name(j, this, l_aName)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "TransformInfo properties overridden for: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0a properties: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_hashMap))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, TransformInfo__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "override(HashMap hashMap)"))
        if (j.jexc != 0):
            return 0
    var l_aStoreName: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_aStoreName))):
        _ = TransformInfo__uset_storeName(j, this, l_aStoreName)
    var l_aObjectFileName: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_OBJECTFILENAME(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_aObjectFileName))):
        _ = TransformInfo__uset_objectFileName(j, this, l_aObjectFileName)
    var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer_d1, URLGLOBALS__s_getMainPath_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer_d1, jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer_d1, TransformInfo__uget_storeName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer_d1, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_fileAbPath: Int64 = AbPath__new_2(j, jm_toString_0(j, l_stringBuffer_d1), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_aObject: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_OBJECT(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_aObject))):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformInfo__uget_logUtil(j, this), jr_concat(j, jr_str(j, "TransformInfo override view Object for: "), jm_getName_0(j, this)), this, jr_str(j, "override(HashMap hashMap)"))
            if (j.jexc != 0):
                return 0
        var l_fileDataString: Int64 = jm_get_1__hO(j, CryptFileReader__new_2(j, jgetf_UNCRYPTED_EXTENSION(j, TransformInfoObjectData__s_getInstance_0(j)), jgetf_ENCRYPTED_EXTENSION(j, TransformInfoObjectData__s_getInstance_0(j))), AbPath__new_2(j, jm_toString_0(j, l_fileAbPath), l_aObject))
        if (j.jexc != 0):
            return 0
        if (l_fileDataString != 0):
            _ = TransformInfo__uset_anyType(j, this, l_fileDataString)
    if jt(j, jnot(j, jm_isEmpty_1__hO(j, l_stringValidationUtil, jm_get_1__hS(j, l_hashMap, jgetf_OBJECTCONFIG(j, l_transformInfoData))))):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformInfo__uget_logUtil(j, this), jr_concat(j, jr_str(j, "TransformInfo override ObjectConfig for: "), jm_getName_0(j, this)), this, jr_str(j, "override(HashMap hashMap)"))
            if (j.jexc != 0):
                return 0
        _ = jm_setObjectConfig_1__hO(j, this, jm_get_1__hS(j, l_hashMap, jgetf_OBJECTCONFIG(j, l_transformInfoData)))
        if (j.jexc != 0):
            return 0
    var l_objectConfigFileName: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_OBJECTCONFIGFILENAME(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_objectConfigFileName))):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformInfo__uget_logUtil(j, this), jr_concat(j, jr_str(j, "TransformInfo override ObjectConfig File for: "), jm_getName_0(j, this)), this, jr_str(j, "override(HashMap hashMap)"))
            if (j.jexc != 0):
                return 0
        _ = jm_setObjectConfigFile_1__hS(j, this, l_objectConfigFileName)
        if (j.jexc != 0):
            return 0
    var l_type: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_NAME(j, OutputTypeData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_type))):
        if (jm_getObjectConfigInterface_0(j, this) == 0):
            _ = jm_setObjectConfigInterface_1__hO(j, this, TransformInfoObjectConfig__new_1(j, this))
            if (j.jexc != 0):
                return 0
        _ = jm_setOutputTypeName_1__hS(j, jm_getObjectConfigInterface_0(j, this), l_type)
        if (j.jexc != 0):
            return 0
    var l_aTemplateFileName: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_TEMPLATEFILENAME(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_aTemplateFileName))):
        _ = TransformInfo__uset_templateFileName(j, this, l_aTemplateFileName)
    var l_aTemplate: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_TEMPLATE(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_aTemplate))):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformInfo__uget_logUtil(j, this), jr_concat(j, jr_str(j, "TransformInfo override Template for: "), jm_getName_0(j, this)), this, jr_str(j, "override(HashMap hashMap)"))
            if (j.jexc != 0):
                return 0
        var l_fileDataString_d1: Int64 = jm_get_1__hO(j, CryptFileReader__new_2(j, jgetf_UNCRYPTED_EXTENSION(j, TransformInfoTemplateData__s_getInstance_0(j)), jgetf_ENCRYPTED_EXTENSION(j, TransformInfoTemplateData__s_getInstance_0(j))), AbPath__new_2(j, jm_toString_0(j, l_fileAbPath), l_aTemplate))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_fileDataString_d1))):
            _ = TransformInfo__uset_template(j, this, l_fileDataString_d1)
    var l_aDataFileName: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_DATAFILENAME(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_aDataFileName))):
        _ = TransformInfo__uset_dataFileName(j, this, l_aDataFileName)
    var l_aData: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_DATA(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_aData))):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformInfo__uget_logUtil(j, this), jr_concat(j, jr_str(j, "TransformInfo override Data for: "), jm_getName_0(j, this)), this, jr_str(j, "override(HashMap hashMap)"))
            if (j.jexc != 0):
                return 0
        var l_fileDataString_d2: Int64 = jm_get_1__hO(j, CryptFileReader__new_2(j, jgetf_UNCRYPTED_EXTENSION(j, TransformInfoDataData__s_getInstance_0(j)), jgetf_ENCRYPTED_EXTENSION(j, TransformInfoDataData__s_getInstance_0(j))), AbPath__new_2(j, jm_toString_0(j, l_fileAbPath), l_aData))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_fileDataString_d2))):
            _ = TransformInfo__uset_data(j, this, l_fileDataString_d2)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        l_stringBuffer_d1 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "Name: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, l_aName)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "\x0aTemp Object File: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, l_aObject)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "\x0aTemp Object Config File: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, jm_toString_0(j, jm_getObjectConfigFilePath_0(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "\x0aTemp Template File: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, l_aTemplate)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "\x0aTemp Data File: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, l_aData)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "\x0aStore Name: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, l_aStoreName)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "\x0aObjectFile: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1(j, l_stringBuffer_d1, jr_strOf(j, jm_getObjectFile_0(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "->TransformInfo"))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, TransformInfo__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d1), this, jr_str(j, "TransformInfoInterface(HashMap)"))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hOOS(j, TransformInfo__uget_logUtil(j, this), jm_log_0(j, this), this, jr_str(j, "override"))
        if (j.jexc != 0):
            return 0
    return 0
def TransformInfo__m_log_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Name: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, TransformInfo__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aObject File: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, TransformInfo__uget_objectFileName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aObject Config File Path: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getObjectConfigFile_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aTemplate File: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, TransformInfo__uget_templateFileName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aData File: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, TransformInfo__uget_dataFileName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aStore Name: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, TransformInfo__uget_storeName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getObjectFile_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "->TransformInfo"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "TransformInfoInterface(HashMap)"))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def TransformInfo__m_setName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfo__uset_name(j, this, l_value)
    return 0
def TransformInfo__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfo__uset_storeName(j, this, l_value)
    return 0
def TransformInfo__m_getStoreName_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfo__uget_storeName(j, this)
def TransformInfo__m_setObject_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = TransformInfo__uset_anyType(j, this, l_anyType)
    return 0
def TransformInfo__m_setObjectFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfo__uset_objectFileName(j, this, l_value)
    return 0
def TransformInfo__m_setTemplate_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfo__uset_template(j, this, l_value)
    return 0
def TransformInfo__m_setTemplateFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfo__uset_templateFileName(j, this, l_value)
    return 0
def TransformInfo__m_setObjectConfigFileName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfo__uset_objectConfigFileName(j, this, l_value)
    return 0
def TransformInfo__m_setObjectConfigFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfo__uset_objectConfigFileName(j, this, l_value)
    _ = jm_setObjectConfigInterface_1__hU(j, this, jm_getInstance_3__hOOO(j, TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(j), TransformInfo__uget_abeClientInformation(j, this), this, jm_getObjectConfigFilePath_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfo__m_setObjectConfig_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_document: Int64 = DomDocumentHelper__s_create_1__hS(j, l_value)
    if (j.jexc != 0):
        return 0
    _ = jm_setObjectConfigInterface_1__hU(j, this, jm_getInstance_3__hOOO(j, TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(j), TransformInfo__uget_abeClientInformation(j, this), this, l_document))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfo__m_setDataFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfo__uset_dataFileName(j, this, l_value)
    return 0
def TransformInfo__m_setData_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfo__uset_data(j, this, l_value)
    return 0
def TransformInfo__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfo__uget_name(j, this)
def TransformInfo__m_getObject_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfo__uget_anyType(j, this)
def TransformInfo__m_getObjectFile_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfo__uget_objectFileName(j, this)
def TransformInfo__m_getTemplate_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfo__uget_template(j, this)
def TransformInfo__m_getTemplateFile_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfo__uget_templateFileName(j, this)
def TransformInfo__m_getTemplateFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return AbFilePath__new_1(j, jm_getTemplateFile_0(j, this))
def TransformInfo__m_getObjectConfigFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return AbFilePath__new_1(j, jm_getObjectConfigFile_0(j, this))
def TransformInfo__m_getDataFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return AbFilePath__new_1(j, jm_getDataFile_0(j, this))
def TransformInfo__m_getObjectConfigFile_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfo__uget_objectConfigFileName(j, this)
def TransformInfo__m_getData_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_dataFileString: Int64 = jm_getDataFile_0(j, this)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_dataFileString))):
        while True:
            var l_fileData: Int64 = jm_get_1__hO(j, CryptFileReader__new_2(j, jgetf_UNCRYPTED_EXTENSION(j, TransformInfoDataData__s_getInstance_0(j)), jgetf_ENCRYPTED_EXTENSION(j, TransformInfoDataData__s_getInstance_0(j))), jm_getDataFilePath_0(j, this))
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, TransformInfo__uget_data(j, this)))):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, TransformInfo__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Data File overriding existing data: "), jr_strOf(j, jm_getDataFilePath_0(j, this))), this, jr_str(j, "getData()"))
                    if (j.jexc != 0):
                        break
            _ = TransformInfo__uset_data(j, this, l_fileData)
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_put_4__hSOSU(j, TransformInfo__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Could Not Load Data from: "), jr_strOf(j, jm_getDataFile_0(j, this))), this, jr_str(j, "getData()"), l_e)
                if (j.jexc != 0):
                    return 0
        if (j.jexc != 0):
            return 0
    while True:
        if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, TransformInfo__uget_data(j, this)))):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, TransformInfo__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Data: "), XmlDocumentHelper__s_toString_1__hU(j, DomDocumentHelper__s_create_1__hS(j, TransformInfo__uget_data(j, this)))), this, jr_str(j, "getData()"))
                if (j.jexc != 0):
                    break
        else:
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                var l_stringBuffer: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Name: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, TransformInfo__uget_name(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aEmpty Data For: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_dataFileString)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aPath: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_toFileSystemString_0(j, jm_getDataFilePath_0(j, this)))
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, TransformInfo__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "getData()"))
                    if (j.jexc != 0):
                        break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformInfo__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Could Not Preview Data: "), TransformInfo__uget_data(j, this)), this, jr_str(j, "getData()"), l_e_d1)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return TransformInfo__uget_data(j, this)
def TransformInfo__m_getDataDocument_0(mut j: JS, var this: Int64) -> Int64:
    var l_localData: Int64 = jm_getData_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_localData)):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformInfo__uget_logUtil(j, this), jr_str(j, "No Data So Creating New Document"), this, jr_str(j, "getDataDocument()"))
            if (j.jexc != 0):
                return 0
        return DomDocumentHelper__s_create_0(j)
    else:
        var l_document: Int64 = DomDocumentHelper__s_create_1__hS(j, l_localData)
        if (j.jexc != 0):
            return 0
        return l_document
    return 0
def TransformInfo__m_getDataFile_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfo__uget_dataFileName(j, this)
def TransformInfo__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_transformInfoData: Int64 = TransformInfoData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_NAME(j, l_transformInfoData), TransformInfo__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), TransformInfo__uget_storeName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_OBJECTFILENAME(j, l_transformInfoData), TransformInfo__uget_objectFileName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_hashMap, jgetf_OBJECT(j, l_transformInfoData), TransformInfo__uget_anyType(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_hashMap, jgetf_OBJECTCONFIGFILENAME(j, l_transformInfoData), jm_getObjectConfigFile_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_OBJECTCONFIG(j, l_transformInfoData), Encoder__s_encode_1__hU(j, jm_getBytes_0(j, jm_toString_0(j, jm_getObjectConfigInterface_0(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_TEMPLATEFILENAME(j, l_transformInfoData), TransformInfo__uget_templateFileName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_TEMPLATE(j, l_transformInfoData), TransformInfo__uget_template(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_DATAFILENAME(j, l_transformInfoData), TransformInfo__uget_dataFileName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_DATA(j, l_transformInfoData), Encoder__s_encode_1__hU(j, jm_getBytes_0(j, TransformInfo__uget_data(j, this))))
    if (j.jexc != 0):
        return 0
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j)), l_time)
    if (j.jexc != 0):
        return 0
    return l_hashMap
def TransformInfo__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, TransformInfo__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, TransformInfo__uget_storeName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, TransformInfo__uget_objectFileName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_vector, TransformInfo__uget_anyType(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_vector, jm_getObjectConfigFile_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, Encoder__s_encode_1__hU(j, jm_getBytes_0(j, jm_toString_0(j, jm_getObjectConfigInterface_0(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, TransformInfo__uget_templateFileName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, TransformInfo__uget_template(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, TransformInfo__uget_dataFileName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, Encoder__s_encode_1__hU(j, jm_getBytes_0(j, TransformInfo__uget_data(j, this))))
    if (j.jexc != 0):
        return 0
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, l_time)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_vector, l_time)
    if (j.jexc != 0):
        return 0
    return l_vector
def TransformInfo__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, this)
def TransformInfo__m_setChild_0(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfo__uset_isChild(j, this, 1)
    return 0
def TransformInfo__m_isChild_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfo__uget_isChild(j, this)
def TransformInfo__m_getObjectConfigInterface_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfo__uget_objectConfigInterface(j, this)
def TransformInfo__m_setObjectConfigInterface_1__pO(mut j: JS, var this: Int64, var p_objectConfigInterface: Int64) -> Int64:
    var l_objectConfigInterface: Int64 = p_objectConfigInterface
    _ = TransformInfo__uset_objectConfigInterface(j, this, l_objectConfigInterface)
    return 0

