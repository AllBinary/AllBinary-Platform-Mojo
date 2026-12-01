# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
# jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
var StoreFileGenerator__sinit: Int64 = 0
def StoreFileGenerator__clinit(mut j: JS) -> Int64:
    if (j.StoreFileGenerator__sinit != 0):
        return 0
    j.StoreFileGenerator__sinit = 1
    _ = TransformInfoObjectConfigGenerator__clinit(j)
    return 0
def StoreFileGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFileGenerator__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreFileGenerator__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFileGenerator__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = TransformInfoObjectConfigGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFileGenerator__initFields(j, this)
    var l_httpTransformInfoInterface: Int64 = l_transformInfoInterface
    var l_weblisketSession: Int64 = WeblisketSession__new_2(j, jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface), jm_getPageContext_0(j, l_httpTransformInfoInterface))
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getWebappPath_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getStoreName_0(j, l_weblisketSession))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_abPath: Int64 = AbPath__new_2(j, jm_toString_0(j, l_stringBuffer), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_fileName: Int64 = jm_get_1__hU(j, jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface), jgetf_FILE(j, InputOutputTypeData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_fileName)):
        var l_transformInfoHttpStoreInterface: Int64 = l_transformInfoInterface
        l_fileName = jm_substring_1__hI(j, jm_getName_0(j, l_transformInfoInterface), ji(j, (jm_length_0(j, jm_getStoreName_0(j, l_transformInfoHttpStoreInterface)) + 1)))
        if (j.jexc != 0):
            return 0
        var l_outputMappingHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSS(j, l_outputMappingHashMap, jgetf_PREVIEW(j, TransformInfosData__s_getInstance_0(j)), jr_str(j, "Preview"))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSS(j, l_outputMappingHashMap, jgetf_SMALL_PREVIEW(j, TransformInfosData__s_getInstance_0(j)), jr_str(j, "SmallPreview"))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSS(j, l_outputMappingHashMap, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        var l_replace: Int64 = Replace__new_1(j, l_outputMappingHashMap)
        if (j.jexc != 0):
            return 0
        l_fileName = jm_all_1__hS(j, l_replace, l_fileName)
        if (j.jexc != 0):
            return 0
    if jt(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_fileName)):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "TransformInfoObjectConfigGenerator FileName Not Specified")))
        if (j.jexc != 0):
            return 0
    var l_tempOutput: Int64 = jm_get_1__hS(j, jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface), jgetf_NAME(j, InputOutputTypeData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_tempOutput)):
        l_tempOutput = jgetf_DEFAULT(j, InputOutputTypeData__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    _ = StoreFileGenerator__uset_output(j, this, l_tempOutput)
    if jt(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, StoreFileGenerator__uget_output(j, this))):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "TransformInfoObjectConfigGenerator Output=extension Not Specified")))
        if (j.jexc != 0):
            return 0
    l_stringBuffer = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_fileName)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, StoreFileGenerator__uget_output(j, this))
    if (j.jexc != 0):
        return 0
    l_abPath = AbPath__new_2(j, jm_toString_0(j, l_abPath), jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = StoreFileGenerator__uset_fileAbPath(j, this, l_abPath)
    _ = StoreFileGenerator__uset_file(j, this, AbFile__s_createAbFileFromAbPath_1__hO(j, StoreFileGenerator__uget_fileAbPath(j, this)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, StoreFileGenerator__uget_logUtil(j, this), jr_concat(j, jr_str(j, "File: "), jm_toString_0(j, StoreFileGenerator__uget_fileAbPath(j, this))), this, jgetf_CONSTRUCTOR(j, StoreFileGenerator__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def StoreFileGenerator__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = StoreFileGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFileGenerator, jsize_StoreFileGenerator)
    _ = StoreFileGenerator__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreFileGenerator__m_process_1__pS(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, StoreFileGenerator__uget_logUtil(j, this), jr_str(j, "Processing"), this, jgetf_PROCESS(j, StoreFileGenerator__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_exists_0(j, StoreFileGenerator__uget_file(j, this)))):
        _ = jm_createNewFile_0(j, StoreFileGenerator__uget_file(j, this))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_exists_0(j, StoreFileGenerator__uget_file(j, this))):
        var l_inputStream: Int64 = ByteArrayInputStream__new_1(j, jm_getBytes_0(j, l_input))
        if (j.jexc != 0):
            return 0
        _ = jm_write_2__hOO(j, FileUtil__s_getInstance_0(j), l_inputStream, StoreFileGenerator__uget_file(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Could Not Create: "), jm_toString_0(j, StoreFileGenerator__uget_fileAbPath(j, this)))))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, StoreFileGenerator__uget_logUtil(j, this), jr_str(j, "Processed"), this, jgetf_PROCESS(j, StoreFileGenerator__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))

