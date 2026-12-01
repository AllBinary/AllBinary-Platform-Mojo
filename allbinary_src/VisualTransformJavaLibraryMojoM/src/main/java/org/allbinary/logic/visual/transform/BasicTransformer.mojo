# jpackage org.allbinary.logic.visual.transform
# jclass BasicTransformer extends AbTransformer
# jfield BasicTransformer logUtil streamUtil abeClientInformation
var BasicTransformer__sinit: Int64 = 0
def BasicTransformer__clinit(mut j: JS) -> Int64:
    if (j.BasicTransformer__sinit != 0):
        return 0
    j.BasicTransformer__sinit = 1
    _ = AbTransformer__clinit(j)
    return 0
def BasicTransformer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicTransformer__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicTransformer__uset_streamUtil(j, this, StreamUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicTransformer__init_2(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = AbTransformer__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicTransformer__initFields(j, this)
    _ = BasicTransformer__uset_abeClientInformation(j, this, l_abeClientInformation)
    _ = jm_setTemplateAsInputStream_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicTransformer__new_2(mut j: JS, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    _ = BasicTransformer__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicTransformer, jsize_BasicTransformer)
    _ = BasicTransformer__init_2(j, this, p_abeClientInformation, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_outputStream: Int64 = 0
    var l_inputStream: Int64 = 0
    while True:
        l_outputStream = ByteArrayOutputStream__new_0(j)
        if (j.jexc != 0):
            break
        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(j, l_file)
        if (j.jexc != 0):
            break
        l_outputStream = jm_get_3__hOOA(j, BasicTransformer__uget_streamUtil(j, this), l_inputStream, l_outputStream, jr_newArray(j, 16384))
        if (j.jexc != 0):
            break
        var l_abCrypt: Int64 = AbCrypt__new_2(j, KeySpecFactory__sget_DESEDE(j), jm_getKey_2__hOS(j, AbKeys__s_getInstance_0(j), BasicTransformer__uget_abeClientInformation(j, this), jm_getAbsolutePath_0(j, l_file)))
        if (j.jexc != 0):
            break
        var l_decrypted: Int64 = jm_decrypt_1__hU(j, l_abCrypt, jm_toByteArray_0(j, l_outputStream))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BasicTransformer__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Decrypted Template: \x0a"), jr_strOf(j, jr_newString1(j, l_decrypted))), this, jr_str(j, "setEncryptedTemplateFileAsInputStream(file)"))
            if (j.jexc != 0):
                break
        _ = jm_setInputStream_1__hO(j, this, ByteArrayInputStream__new_1(j, l_decrypted))
        if (j.jexc != 0):
            break
        _ = jm_setURIResolver_1__hO(j, this, BasicUriResolver__new_1(j, jgetf_ENCRYPTED_EXTENSION(j, TransformInfoTemplateData__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Failed to get Encrypted File: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_file))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " \x0aName:"))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_file))
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, BasicTransformer__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "setEncryptedTemplateFileAsInputStream()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N73428: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO(j, BasicTransformer__uget_streamUtil(j, this), l_outputStream)
        if (j.jexc != 0):
            return 0
        _ = jm_close_1__hO(j, BasicTransformer__uget_streamUtil(j, this), l_inputStream)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N73428
    if (j.jexc != 0):
        return 0
    return 0
def BasicTransformer__m_setEncryptedTemplateAsInputStream_0(mut j: JS, var this: Int64) -> Int64:
    var l_outputStream: Int64 = 0
    var l_inputStream: Int64 = 0
    while True:
        l_outputStream = ByteArrayOutputStream__new_0(j)
        if (j.jexc != 0):
            break
        l_inputStream = ByteArrayInputStream__new_1(j, jm_getBytes_0(j, jm_getTemplate_0(j, jm_getTransformInfoInterface_0(j, this))))
        if (j.jexc != 0):
            break
        l_outputStream = jm_get_3__hOOA(j, BasicTransformer__uget_streamUtil(j, this), l_inputStream, l_outputStream, jr_newArray(j, 16384))
        if (j.jexc != 0):
            break
        var l_abCrypt: Int64 = AbCrypt__new_2(j, KeySpecFactory__sget_DESEDE(j), jm_getKey_2__hOS(j, AbKeys__s_getInstance_0(j), BasicTransformer__uget_abeClientInformation(j, this), jm_getName_0(j, jm_getTransformInfoInterface_0(j, this))))
        if (j.jexc != 0):
            break
        var l_decrypted: Int64 = jm_decrypt_1__hU(j, l_abCrypt, jm_toByteArray_0(j, l_outputStream))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BasicTransformer__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Decrypted Template: \x0a"), jm_toString_0(j, l_decrypted)), this, jr_str(j, "setEncryptedTemplateAsInputStream()"))
            if (j.jexc != 0):
                break
        _ = jm_setInputStream_1__hO(j, this, ByteArrayInputStream__new_1(j, l_decrypted))
        if (j.jexc != 0):
            break
        _ = jm_setURIResolver_1__hO(j, this, BasicUriResolver__new_1(j, jgetf_ENCRYPTED_EXTENSION(j, TransformInfoTemplateData__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasicTransformer__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Failed to set with template: "), jr_strOf(j, jm_getTemplateFilePath_0(j, jm_getTransformInfoInterface_0(j, this)))), this, jr_str(j, "setEncryptedTemplateFileAsInputStream()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N74571: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO(j, BasicTransformer__uget_streamUtil(j, this), l_outputStream)
        if (j.jexc != 0):
            return 0
        _ = jm_close_1__hO(j, BasicTransformer__uget_streamUtil(j, this), l_inputStream)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N74571
    if (j.jexc != 0):
        return 0
    return 0
def BasicTransformer__m_setTemplateAsInputStream_0(mut j: JS, var this: Int64) -> Int64:
    var l_inputStream: Int64 = 0
    var l_outputStream: Int64 = 0
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BasicTransformer__uget_logUtil(j, this), jm_log_0(j, jm_getTransformInfoInterface_0(j, this)), this, jr_str(j, "setTemplateAsInputStream()"))
            if (j.jexc != 0):
                break
        var l_transformInfoTemplateData: Int64 = TransformInfoTemplateData__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_pathUtil: Int64 = PathUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if (jm_getTemplateFilePath_0(j, jm_getTransformInfoInterface_0(j, this)) != 0):
            var l_extension: Int64 = jm_getExtensionWithAbPath_1__hU(j, l_pathUtil, jm_getTemplateFilePath_0(j, jm_getTransformInfoInterface_0(j, this)))
            if (j.jexc != 0):
                break
            var l_filePath: Int64 = jm_getWithoutExtensionWithAbPath_1__hU(j, l_pathUtil, jm_getTemplateFilePath_0(j, jm_getTransformInfoInterface_0(j, this)))
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, BasicTransformer__uget_logUtil(j, this), jm_log_0(j, jm_getTransformInfoInterface_0(j, this)), this, jr_str(j, "setTemplateAsInputStream()"))
                if (j.jexc != 0):
                    break
            if (jm_compareTo_1__hS(j, l_extension, jgetf_UNCRYPTED_EXTENSION(j, l_transformInfoTemplateData)) == 0):
                var l_stringBuffer: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_filePath)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(j, l_transformInfoTemplateData))
                if (j.jexc != 0):
                    break
                var l_encFile: Int64 = AbFile__s_createAbFile_1__hS(j, jm_toString_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, BasicTransformer__uget_logUtil(j, this), jm_log_0(j, jm_getTransformInfoInterface_0(j, this)), this, jr_str(j, "setTemplateAsInputStream()"))
                    if (j.jexc != 0):
                        break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    l_stringBuffer = StringMaker__new_0(j)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Encrypted Template File isFile="))
                    if (j.jexc != 0):
                        break
                    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isFile_0(j, l_encFile))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aEncTemplateFilePath: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_encFile))
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, BasicTransformer__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "setTemplateAsInputStream()"))
                    if (j.jexc != 0):
                        break
                if jt(j, jm_isFile_0(j, l_encFile)):
                    _ = jm_setEncryptedTemplateFileAsInputStream_1__hO(j, this, l_encFile)
                    if (j.jexc != 0):
                        break
                    return 0
                else:
                    var l_file: Int64 = AbFile__s_createAbFileFromAbPath_1__hU(j, jm_getTemplateFilePath_0(j, jm_getTransformInfoInterface_0(j, this)))
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_putF_3__hSOS(j, BasicTransformer__uget_logUtil(j, this), jm_log_0(j, jm_getTransformInfoInterface_0(j, this)), this, jr_str(j, "setTemplateAsInputStream()"))
                        if (j.jexc != 0):
                            break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_putF_3__hSOS(j, BasicTransformer__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Template File isFile="), jr_strOfBool(j, jm_isFile_0(j, l_file))), this, jr_str(j, "setTemplateAsInputStream()"))
                        if (j.jexc != 0):
                            break
                    if jt(j, jm_isFile_0(j, l_file)):
                        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(j, l_file)
                        if (j.jexc != 0):
                            break
                        l_outputStream = ByteArrayOutputStream__new_0(j)
                        if (j.jexc != 0):
                            break
                        l_outputStream = jm_get_3__hOOA(j, BasicTransformer__uget_streamUtil(j, this), l_inputStream, l_outputStream, jr_newArray(j, 16384))
                        if (j.jexc != 0):
                            break
                        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                            _ = jm_putF_3__hSOS(j, BasicTransformer__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Template: "), jm_toString_0(j, l_outputStream)), this, jr_str(j, "getTemplateAsInputStream()"))
                            if (j.jexc != 0):
                                break
                        _ = jm_setInputStream_1__hO(j, this, ByteArrayInputStream__new_1(j, jm_toByteArray_0(j, l_outputStream)))
                        if (j.jexc != 0):
                            break
                        _ = jm_setURIResolver_1__hO(j, this, BasicUriResolver__new_1(j, jgetf_UNCRYPTED_EXTENSION(j, l_transformInfoTemplateData)))
                        if (j.jexc != 0):
                            break
                        return 0
            elif (jm_compareTo_1__hS(j, l_extension, jgetf_ENCRYPTED_EXTENSION(j, l_transformInfoTemplateData)) == 0):
                var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer_d1, l_filePath)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer_d1, jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer_d1, jgetf_ENCRYPTED_EXTENSION(j, l_transformInfoTemplateData))
                if (j.jexc != 0):
                    break
                var l_file_d1: Int64 = AbFile__s_createAbFile_1__hS(j, jm_toString_0(j, l_stringBuffer_d1))
                if (j.jexc != 0):
                    break
                if jt(j, jm_isFile_0(j, l_file_d1)):
                    _ = jm_setEncryptedTemplateFileAsInputStream_1__hO(j, this, l_file_d1)
                    if (j.jexc != 0):
                        break
            else:
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "View Template File Type Is Not Recognized: "), jr_strOf(j, jm_getTemplateFilePath_0(j, jm_getTransformInfoInterface_0(j, this))))))
                if (j.jexc != 0):
                    break
        else:
            _ = jm_setEncryptedTemplateAsInputStream_0(j, this)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasicTransformer__uget_logUtil(j, this), jr_str(j, "Failed to get Template Data"), this, jr_str(j, "setTemplateAsInputStream()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N75535: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO(j, BasicTransformer__uget_streamUtil(j, this), l_outputStream)
        if (j.jexc != 0):
            return 0
        _ = jm_close_1__hO(j, BasicTransformer__uget_streamUtil(j, this), l_inputStream)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N75535
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "Error setTemplateAsInputStream()")))
    if (j.jexc != 0):
        return 0
    return 0

