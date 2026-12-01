# jpackage org.allbinary.logic.io.file
# jclass FileUtil extends Object
# jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
var FileUtil__sinit: Int64 = 0
var FileUtil__sv_instance: Int64 = 0
def FileUtil__sget_instance(mut j: JS) -> Int64:
    _ = FileUtil__clinit(j)
    return j.FileUtil__sv_instance
def FileUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FileUtil__clinit(j)
    j.FileUtil__sv_instance = v
    return v
def FileUtil__clinit(mut j: JS) -> Int64:
    if (j.FileUtil__sinit != 0):
        return 0
    j.FileUtil__sinit = 1
    _ = Object__clinit(j)
    j.FileUtil__sv_instance = FileUtil__new_0(j)
    return 0
def FileUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FileUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = FileUtil__uset_directory(j, this, Directory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = FileUtil__uset_logConfigTypeFactory(j, this, LogConfigTypeFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = FileUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = FileUtil__uset_streamUtil(j, this, StreamUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = FileUtil__uset_WRITE_LABEL(j, this, jr_str(j, "Write file: "))
    if (j.jexc != 0):
        return 0
    _ = FileUtil__uset_DATA_LABEL(j, this, jr_str(j, " data: "))
    if (j.jexc != 0):
        return 0
    _ = FileUtil__uset_WRITE_METHOD(j, this, jr_str(j, "write"))
    if (j.jexc != 0):
        return 0
    return 0
def FileUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = FileUtil__clinit(j)
    return FileUtil__sget_instance(j)
def FileUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FileUtil__initFields(j, this)
    return 0
def FileUtil__new_0(mut j: JS) -> Int64:
    _ = FileUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_FileUtil, jsize_FileUtil)
    _ = FileUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FileUtil__m_write_2__pOO(mut j: JS, var this: Int64, var p_inputStream: Int64, var p_file: Int64) -> Int64:
    var l_inputStream: Int64 = p_inputStream
    var l_file: Int64 = p_file
    var l_dataOutputStream: Int64 = jm_getInstanceForAbFile_1__hO(j, DataOutputStreamFactory__s_getInstance_0(j), l_file)
    if (j.jexc != 0):
        return 0
    _ = jm_write_2__hOO(j, this, l_inputStream, l_dataOutputStream)
    if (j.jexc != 0):
        return 0
    return 0
def FileUtil__m_write_2__pOO(mut j: JS, var this: Int64, var p_inputStream: Int64, var p_dataOutputStream: Int64) -> Int64:
    var l_inputStream: Int64 = p_inputStream
    var l_dataOutputStream: Int64 = p_dataOutputStream
    while True:
        l_dataOutputStream = jm_get_3__hOOA(j, StreamUtil__s_getInstance_0(j), l_inputStream, l_dataOutputStream, jr_newArray(j, 16384))
        if (j.jexc != 0):
            break
        _ = jm_flush_0(j, l_dataOutputStream)
        if (j.jexc != 0):
            break
        break
    if True:
        var jsave_N73292: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_dataOutputStream)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N73292
    if (j.jexc != 0):
        return 0
    return 0
def FileUtil__m_write_3__pOOA(mut j: JS, var this: Int64, var p_inputStream: Int64, var p_dataOutputStream: Int64, var p_buffer: Int64) -> Int64:
    var l_inputStream: Int64 = p_inputStream
    var l_dataOutputStream: Int64 = p_dataOutputStream
    var l_buffer: Int64 = p_buffer
    while True:
        l_dataOutputStream = jm_get_3__hOOA(j, StreamUtil__s_getInstance_0(j), l_inputStream, l_dataOutputStream, l_buffer)
        if (j.jexc != 0):
            break
        _ = jm_flush_0(j, l_dataOutputStream)
        if (j.jexc != 0):
            break
        break
    if True:
        var jsave_N73533: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_dataOutputStream)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N73533
    if (j.jexc != 0):
        return 0
    return 0
def FileUtil__m_copy_2__pOO(mut j: JS, var this: Int64, var p_dataInputStream: Int64, var p_dataOutputStream: Int64) -> Int64:
    var l_dataInputStream: Int64 = p_dataInputStream
    var l_dataOutputStream: Int64 = p_dataOutputStream
    while True:
        l_dataOutputStream = jm_get_3__hOOA(j, StreamUtil__s_getInstance_0(j), l_dataInputStream, l_dataOutputStream, jr_newArray(j, 16384))
        if (j.jexc != 0):
            break
        _ = jm_flush_0(j, l_dataOutputStream)
        if (j.jexc != 0):
            break
        break
    if True:
        var jsave_N73781: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_dataOutputStream)
        if (j.jexc != 0):
            return 0
        _ = jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_dataInputStream)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N73781
    if (j.jexc != 0):
        return 0
    return 0
def FileUtil__m_fixPath_4__pOOOS(mut j: JS, var this: Int64, var p_file: Int64, var p_path: Int64, var p_realPath: Int64, var p_cloud: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_path: Int64 = p_path
    var l_realPath: Int64 = p_realPath
    var l_cloud: Int64 = p_cloud
    var l_beginIndex: Int64 = ji(j, (jm_indexOf_1__hS(j, jm_getPath_0(j, l_file), l_cloud) + jm_length_0(j, l_cloud)))
    if (j.jexc != 0):
        return 0
    var l_endIndex: Int64 = jm_indexOf_1__hS(j, jm_getPath_0(j, l_file), jm_getName_0(j, l_file))
    if (j.jexc != 0):
        return 0
    var l_fixedPathString: Int64 = jr_concat(j, jm_toFileSystemString_0(j, l_realPath), jm_substring_2__hII(j, jm_getPath_0(j, l_file), l_beginIndex, l_endIndex))
    if (j.jexc != 0):
        return 0
    var l_fixedPath: Int64 = AbPath__new_2(j, l_fixedPathString, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_create_1__hO(j, FileUtil__uget_directory(j, this), l_fixedPath)
    if (j.jexc != 0):
        return 0
    var l_string: Int64 = jm_toFileSystemString_0(j, l_fixedPath)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILE(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
        _ = jm_putF_3__hSOS(j, FileUtil__uget_logUtil(j, this), l_string, this, jr_str(j, "fixPath"))
        if (j.jexc != 0):
            return 0
    var l_outPath: Int64 = AbPath__new_2(j, l_string, jm_getName_0(j, l_file))
    if (j.jexc != 0):
        return 0
    return l_outPath
def FileUtil__m_copyToCloud_4__pOOOS(mut j: JS, var this: Int64, var p_file: Int64, var p_path: Int64, var p_realPath: Int64, var p_cloud: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_path: Int64 = p_path
    var l_realPath: Int64 = p_realPath
    var l_cloud: Int64 = p_cloud
    _ = jm_copyToCloud_6__hOOOSZZ(j, this, l_file, l_path, l_realPath, l_cloud, 0, 0)
    if (j.jexc != 0):
        return 0
    return 0
def FileUtil__m_copyToCloud_6__pOOOSZZ(mut j: JS, var this: Int64, var p_file: Int64, var p_path: Int64, var p_realPath: Int64, var p_cloud: Int64, var p_overwriteNewer: Int64, var p_overwriteAll: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_path: Int64 = p_path
    var l_realPath: Int64 = p_realPath
    var l_cloud: Int64 = p_cloud
    var l_overwriteNewer: Int64 = p_overwriteNewer
    var l_overwriteAll: Int64 = p_overwriteAll
    while True:
        var l_outPath: Int64 = jm_fixPath_4__hOOOS(j, this, l_file, l_path, l_realPath, l_cloud)
        if (j.jexc != 0):
            break
        var l_outFile: Int64 = AbFile__s_createAbFileFromAbPath_1__hO(j, l_outPath)
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_copyPrepare_4__hOOZZ(j, this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll))):
            return 0
        else:
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILE(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
                var l_stringBuffer: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Out File: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_outFile))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " In File: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_file))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " to cloud."))
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, FileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), FileUtil__s_getInstance_0(j), jr_str(j, "copyToCloud"))
                if (j.jexc != 0):
                    break
        var l_dataOutputStream: Int64 = jm_getInstanceForAbFile_1__hO(j, DataOutputStreamFactory__s_getInstance_0(j), l_outFile)
        if (j.jexc != 0):
            break
        var l_fileInputStream: Int64 = AbFileLocalInputStream__new_1(j, l_file)
        if (j.jexc != 0):
            break
        _ = jm_copy_2__hOO(j, this, l_fileInputStream, l_dataOutputStream)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILEERROR(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
            var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "Error Copying File File: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jm_toString_0(j, l_file))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, " to cloud."))
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, FileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d1), FileUtil__s_getInstance_0(j), jr_str(j, "copyToCloud"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileUtil__m_copyToCloud_2__pOO(mut j: JS, var this: Int64, var p_file: Int64, var p_outFile: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_outFile: Int64 = p_outFile
    _ = jm_copyToCloud_4__hOOZZ(j, this, l_file, l_outFile, 0, 0)
    if (j.jexc != 0):
        return 0
    return 0
def FileUtil__m_copyToCloud_4__pOOZZ(mut j: JS, var this: Int64, var p_file: Int64, var p_outFile: Int64, var p_overwriteNewer: Int64, var p_overwriteAll: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_outFile: Int64 = p_outFile
    var l_overwriteNewer: Int64 = p_overwriteNewer
    var l_overwriteAll: Int64 = p_overwriteAll
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_copyPrepare_4__hOOZZ(j, this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll))):
            return 0
        else:
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILE(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Out File: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_outFile))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " In File: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_file))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " to cloud."))
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, FileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), FileUtil__s_getInstance_0(j), jr_str(j, "copyToCloud"))
                if (j.jexc != 0):
                    break
        var l_dataOutputStream: Int64 = jm_getInstanceForAbFile_1__hO(j, DataOutputStreamFactory__s_getInstance_0(j), l_outFile)
        if (j.jexc != 0):
            break
        var l_fileInputStream: Int64 = AbFileLocalInputStream__new_1(j, l_file)
        if (j.jexc != 0):
            break
        _ = jm_copy_2__hOO(j, this, l_fileInputStream, l_dataOutputStream)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILEERROR(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
            var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "Error Copying File File: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jm_toString_0(j, l_file))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, " to cloud."))
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, FileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d1), FileUtil__s_getInstance_0(j), jr_str(j, "copyToCloud"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileUtil__m_copyPrepare_4__pOOZZ(mut j: JS, var this: Int64, var p_fromFile: Int64, var p_toFile: Int64, var p_overwriteNewer: Int64, var p_overwriteAll: Int64) -> Int64:
    var l_fromFile: Int64 = p_fromFile
    var l_toFile: Int64 = p_toFile
    var l_overwriteNewer: Int64 = p_overwriteNewer
    var l_overwriteAll: Int64 = p_overwriteAll
    if jt(j, jm_exists_0(j, l_toFile)):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, l_overwriteAll):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILE(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Overwriting File: "))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_toFile))
                if (j.jexc != 0):
                    return 0
                _ = jm_putF_3__hSOS(j, FileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), FileUtil__s_getInstance_0(j), jr_str(j, "copyFile"))
                if (j.jexc != 0):
                    return 0
            _ = jm_delete_0(j, l_toFile)
            if (j.jexc != 0):
                return 0
            _ = jm_createNewFile_0(j, l_toFile)
            if (j.jexc != 0):
                return 0
        elif ((jm_lastModified_0(j, l_toFile) < jm_lastModified_0(j, l_fromFile)) and jt(j, l_overwriteNewer)):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILE(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Newer by: "))
                if (j.jexc != 0):
                    return 0
                _ = jm_appendlong_1__hL(j, l_stringBuffer, jlsub(j, jm_lastModified_0(j, l_fromFile), jm_lastModified_0(j, l_toFile)))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "ms "))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Copying File: "))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_toFile))
                if (j.jexc != 0):
                    return 0
                _ = jm_putF_3__hSOS(j, FileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), FileUtil__s_getInstance_0(j), jr_str(j, "copyFile"))
                if (j.jexc != 0):
                    return 0
            _ = jm_delete_0(j, l_toFile)
            if (j.jexc != 0):
                return 0
            _ = jm_createNewFile_0(j, l_toFile)
            if (j.jexc != 0):
                return 0
        else:
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILE(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "File Already Exists"))
                if (j.jexc != 0):
                    return 0
                if jt(j, l_overwriteNewer):
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " And Is Not Older"))
                    if (j.jexc != 0):
                        return 0
                else:
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " And Not A In Overwrite Mode"))
                    if (j.jexc != 0):
                        return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COLON_SEP(j, CommonLabels__s_getInstance_0(j)))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_toFile))
                if (j.jexc != 0):
                    return 0
                _ = jm_putF_3__hSOS(j, FileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), FileUtil__s_getInstance_0(j), jr_str(j, "copyFile"))
                if (j.jexc != 0):
                    return 0
            return 0
    else:
        _ = jm_createNewFile_0(j, l_toFile)
        if (j.jexc != 0):
            return 0
    return 1
def FileUtil__m_copyFile_2__pOO(mut j: JS, var this: Int64, var p_fromFile: Int64, var p_toFile: Int64) -> Int64:
    var l_fromFile: Int64 = p_fromFile
    var l_toFile: Int64 = p_toFile
    _ = jm_copyFile_4__hOOZZ(j, this, l_fromFile, l_toFile, 0, 0)
    if (j.jexc != 0):
        return 0
    return 0
def FileUtil__m_copyFile_4__pOOZZ(mut j: JS, var this: Int64, var p_fromFile: Int64, var p_toFile: Int64, var p_overwriteNewer: Int64, var p_overwriteAll: Int64) -> Int64:
    var l_fromFile: Int64 = p_fromFile
    var l_toFile: Int64 = p_toFile
    var l_overwriteNewer: Int64 = p_overwriteNewer
    var l_overwriteAll: Int64 = p_overwriteAll
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILE(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Copying "))
            if (j.jexc != 0):
                break
            _ = jm_appendlong_1__hI(j, l_stringBuffer, jm_length_0(j, l_fromFile))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " bytes from File: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_fromFile))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " to: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_toFile))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, FileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), FileUtil__s_getInstance_0(j), jr_str(j, "copyFile"))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_copyPrepare_4__hOOZZ(j, this, l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll))):
            return 0
        var l_dataOutputStream: Int64 = jm_getInstanceForAbFile_1__hO(j, DataOutputStreamFactory__s_getInstance_0(j), l_toFile)
        if (j.jexc != 0):
            break
        var l_fileInputStream: Int64 = AbFileInputStream__s_createFromAbFile_1__hO(j, l_fromFile)
        if (j.jexc != 0):
            break
        _ = jm_copy_2__hOO(j, this, l_fileInputStream, l_dataOutputStream)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILEERROR(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
            var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "Error Copying File fromFile: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jm_toString_0(j, l_fromFile))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, " to: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jm_toString_0(j, l_toFile))
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, FileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d1), FileUtil__s_getInstance_0(j), jr_str(j, "copyFile"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileUtil__s_getNewDirectory_1__pO(mut j: JS, var p_fromFile: Int64) -> Int64:
    _ = FileUtil__clinit(j)
    var l_fromFile: Int64 = p_fromFile
    var l_newDirectory: Int64 = jm_getPath_0(j, l_fromFile)
    if (j.jexc != 0):
        return 0
    var l_separatorChar: Int64 = jgetf_PATH_START(j, FilePathData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isType_1__hS(j, AbIOSystem__s_getInstance_0(j), jr_str(j, "com.vobject.appengine.java.io"))):
        l_separatorChar = jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    var l_lastIndex: Int64 = jm_lastIndexOf_1__hS(j, l_newDirectory, l_separatorChar)
    if (j.jexc != 0):
        return 0
    if (l_lastIndex >= jm_length_0(j, l_newDirectory)):
        l_newDirectory = jm_substring_2__hII(j, l_newDirectory, 0, ji(j, (jm_length_0(j, l_newDirectory) - 1)))
        if (j.jexc != 0):
            return 0
        l_lastIndex = jm_lastIndexOf_1__hS(j, l_newDirectory, l_separatorChar)
        if (j.jexc != 0):
            return 0
    return jm_substring_2__hII(j, l_newDirectory, l_lastIndex, jm_length_0(j, l_newDirectory))
def FileUtil__m_copyDirectoryPortion_6__pOOZZII(mut j: JS, var this: Int64, var p_fromDirectoryAbPath: Int64, var p_toDirectoryAbPath: Int64, var p_overwriteNewer: Int64, var p_overwriteAll: Int64, var p_current: Int64, var p_total: Int64) -> Int64:
    var l_fromDirectoryAbPath: Int64 = p_fromDirectoryAbPath
    var l_toDirectoryAbPath: Int64 = p_toDirectoryAbPath
    var l_overwriteNewer: Int64 = p_overwriteNewer
    var l_overwriteAll: Int64 = p_overwriteAll
    var l_current: Int64 = p_current
    var l_total: Int64 = p_total
    var l_file: Int64 = AbFile__s_createAbFileFromAbPath_1__hO(j, l_fromDirectoryAbPath)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isDirectory_0(j, l_file))):
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Not a directory: "), jm_getPath_0(j, l_file))))
        if (j.jexc != 0):
            return 0
    var l_fileList: Int64 = jm_search_2__hOZ(j, FileUtil__uget_directory(j, this), l_file, 1)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_fileList)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Searched: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_file))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Total: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_size)
    if (j.jexc != 0):
        return 0
    var l_portion: Int64 = ji(j, (jidiv(j, l_size, l_total) + 1))
    var l_start: Int64 = ji(j, (l_portion * l_current))
    var l_end: Int64 = ji(j, (l_start + l_portion))
    if (l_end > l_size):
        l_end = l_size
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Section: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_start)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " - "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_end)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILE(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
        _ = jm_putF_3__hSOS(j, FileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), FileUtil__s_getInstance_0(j), jr_str(j, "copySomeFilesToDirectory()"))
        if (j.jexc != 0):
            return 0
    var l_nextFile: Int64 = 0
    if True:
        var l_index: Int64 = l_start
        var jfirst_N80906: Bool = True
        while True:
            if (not jfirst_N80906):
                l_index = ji(j, (l_index + 1))
            jfirst_N80906 = False
            if (not (l_index < l_end)):
                break
            l_nextFile = jm_get_1__hI(j, l_fileList, l_index)
            if (j.jexc != 0):
                break
            if jt(j, jm_isDirectory_0(j, l_nextFile)):
                pass
            else:
                var l_path: Int64 = jm_getPath_0(j, AbPath__new_2(j, jm_getPath_0(j, l_nextFile), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
                if (j.jexc != 0):
                    break
                var l_beginIndex: Int64 = jm_length_0(j, jm_getPath_0(j, l_fromDirectoryAbPath))
                if (j.jexc != 0):
                    break
                if (jm_indexOf_1__hS(j, l_path, URLGLOBALS__s_getWebappPath_0(j)) < 0):
                    l_beginIndex = ji(j, (l_beginIndex - jm_length_0(j, jm_getPath_0(j, AbPath__new_2(j, URLGLOBALS__s_getWebappPath_0(j), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))))))
                    if (j.jexc != 0):
                        break
                var l_newPath: Int64 = jr_concat(j, jm_toFileSystemString_0(j, l_toDirectoryAbPath), jm_substring_1__hI(j, l_path, l_beginIndex))
                if (j.jexc != 0):
                    break
                var l_toFile: Int64 = AbFile__s_createAbFileFromAbPath_1__hO(j, AbPath__new_2(j, l_newPath, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
                if (j.jexc != 0):
                    break
                _ = jm_copyFile_4__hOOZZ(j, this, l_nextFile, l_toFile, l_overwriteNewer, l_overwriteAll)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def FileUtil__m_copyDirectory_2__pOO(mut j: JS, var this: Int64, var p_fromFile: Int64, var p_to: Int64) -> Int64:
    var l_fromFile: Int64 = p_fromFile
    var l_to: Int64 = p_to
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILE(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Copying Directory from: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_fromFile))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " to: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_to))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, FileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), FileUtil__s_getInstance_0(j), jr_str(j, "copyDirectory"))
            if (j.jexc != 0):
                break
        var l_newDirectory: Int64 = FileUtil__s_getNewDirectory_1__hO(j, l_fromFile)
        if (j.jexc != 0):
            break
        var l_newDirectoryAbPath: Int64 = AbPath__new_2(j, jr_concat(j, jr_concat(j, jm_getPath_0(j, l_to), jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j))), l_newDirectory), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_create_1__hO(j, FileUtil__uget_directory(j, this), l_newDirectoryAbPath))):
            _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Failed to create directory: "), jr_strOf(j, l_newDirectoryAbPath))))
            if (j.jexc != 0):
                break
        var l_fileArray: Int64 = FileWrapperUtil__s_wrapFiles_1__hU(j, jm_listFiles_0(j, l_fromFile))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_fileArray)
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILE(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
            var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "Copying "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer_d1, l_size)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, " files from: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jm_getPath_0(j, l_fromFile))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, " to: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jm_getPath_0(j, l_to))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, FileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d1), FileUtil__s_getInstance_0(j), jr_str(j, "copyDirectory"))
            if (j.jexc != 0):
                break
        var l_file: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N82824: Bool = True
            while True:
                if (not jfirst_N82824):
                    l_index = ji(j, (l_index + 1))
                jfirst_N82824 = False
                if (not (l_index < l_size)):
                    break
                l_file = jr_aget(j, l_fileArray, l_index)
                if (j.jexc != 0):
                    break
                if jt(j, jm_isFile_0(j, l_file)):
                    _ = jm_copyFile_2__hOU(j, this, l_file, AbFile__s_createAbFilePathAndName_2__hSS(j, jm_toString_0(j, l_newDirectoryAbPath), jm_getName_0(j, l_file)))
                    if (j.jexc != 0):
                        break
                elif jt(j, jm_isDirectory_0(j, l_file)):
                    _ = jm_copyDirectory_2__hOU(j, this, l_file, AbFile__s_createAbFileFromAbPath_1__hO(j, l_newDirectoryAbPath))
                    if (j.jexc != 0):
                        break
                else:
                    _ = jthrow(j, Exception__new_1(j, jr_str(j, "File Copy Error")))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILEERROR(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
            var l_stringBuffer_d2: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d2, jr_str(j, "Error Copying Directory fromFile: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d2, jm_toString_0(j, l_fromFile))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d2, jr_str(j, " to: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d2, jm_toString_0(j, l_to))
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, FileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d2), FileUtil__s_getInstance_0(j), jr_str(j, "copyDirectory"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileUtil__m_copy_2__pOO(mut j: JS, var this: Int64, var p_fromAbPath: Int64, var p_to: Int64) -> Int64:
    var l_fromAbPath: Int64 = p_fromAbPath
    var l_to: Int64 = p_to
    var l_COPY: Int64 = jr_str(j, "copy")
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILE(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Copying AbPaths from: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_fromAbPath))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " to: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_to))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, FileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), FileUtil__s_getInstance_0(j), l_COPY)
            if (j.jexc != 0):
                break
        if (l_fromAbPath == 0):
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Cannot Copy From A Null Location")))
            if (j.jexc != 0):
                break
        if (l_to == 0):
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Cannot Copy To A Null Location")))
            if (j.jexc != 0):
                break
        var l_fromLocationFile: Int64 = AbFile__s_createAbFileFromAbPath_1__hO(j, l_fromAbPath)
        if (j.jexc != 0):
            break
        var l_toLocationFile: Int64 = AbFile__s_createAbFileFromAbPath_1__hO(j, l_to)
        if (j.jexc != 0):
            break
        if jt(j, jm_isFile_0(j, l_fromLocationFile)):
            if jt(j, jm_isDirectory_0(j, l_toLocationFile)):
                var l_file: Int64 = AbFile__s_createAbFileWithChild_2__hOS(j, l_toLocationFile, jm_getName_0(j, l_fromLocationFile))
                if (j.jexc != 0):
                    break
                _ = jm_copyFile_2__hOO(j, this, l_fromLocationFile, l_file)
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILE(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
                    var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "Copied file="))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer_d1, jm_getName_0(j, l_fromLocationFile))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, " from: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer_d1, jm_getPath_0(j, l_fromLocationFile))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, " to: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer_d1, jm_getPath_0(j, l_toLocationFile))
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, FileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d1), FileUtil__s_getInstance_0(j), l_COPY)
                    if (j.jexc != 0):
                        break
            else:
                _ = jm_copyFile_2__hOO(j, this, l_fromLocationFile, l_toLocationFile)
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILE(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
                    var l_stringBuffer_d2: Int64 = StringMaker__new_0(j)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer_d2, jr_str(j, "Copied file with new name "))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer_d2, jr_str(j, " from: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer_d2, jm_getPath_0(j, l_fromLocationFile))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer_d2, jr_str(j, " to: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer_d2, jm_getPath_0(j, l_toLocationFile))
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, FileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d2), FileUtil__s_getInstance_0(j), l_COPY)
                    if (j.jexc != 0):
                        break
        elif (jt(j, jm_isDirectory_0(j, l_fromLocationFile)) and jt(j, jm_isDirectory_0(j, l_toLocationFile))):
            if (jm_charAt_1__hI(j, jm_toFileSystemString_0(j, l_fromAbPath), ji(j, (jm_length_0(j, jm_toFileSystemString_0(j, l_fromAbPath)) - 1))) == File__sget_separatorChar(j)):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILE(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
                    _ = jm_putF_3__hSOS(j, FileUtil__uget_logUtil(j, this), jr_str(j, "Copying subdirectories"), FileUtil__s_getInstance_0(j), l_COPY)
                    if (j.jexc != 0):
                        break
                var l_fileArray: Int64 = FileWrapperUtil__s_wrapFiles_1__hU(j, jm_listFiles_0(j, l_fromLocationFile))
                if (j.jexc != 0):
                    break
                if True:
                    var l_index: Int64 = 0
                    var jfirst_N84714: Bool = True
                    while True:
                        if (not jfirst_N84714):
                            l_index = ji(j, (l_index + 1))
                        jfirst_N84714 = False
                        if (not (l_index < jr_alen(j, l_fileArray))):
                            break
                        var l_file_d1: Int64 = jr_aget(j, l_fileArray, l_index)
                        if (j.jexc != 0):
                            break
                        if jt(j, jm_isFile_0(j, l_file_d1)):
                            var l_aFile: Int64 = AbFile__s_createAbFileWithChild_2__hOS(j, l_toLocationFile, jm_getName_0(j, l_file_d1))
                            if (j.jexc != 0):
                                break
                            _ = jm_copyFile_2__hOO(j, this, l_file_d1, l_aFile)
                            if (j.jexc != 0):
                                break
                        elif jt(j, jm_isDirectory_0(j, l_file_d1)):
                            _ = jm_copyDirectory_2__hOO(j, this, l_file_d1, l_toLocationFile)
                            if (j.jexc != 0):
                                break
                        else:
                            _ = jthrow(j, Exception__new_1(j, jr_str(j, "File Copy Error")))
                            if (j.jexc != 0):
                                break
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILE(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
                    _ = jm_putF_3__hSOS(j, FileUtil__uget_logUtil(j, this), jr_str(j, "Copied subdirectories"), FileUtil__s_getInstance_0(j), l_COPY)
                    if (j.jexc != 0):
                        break
            else:
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILE(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
                    _ = jm_putF_3__hSOS(j, FileUtil__uget_logUtil(j, this), jr_str(j, "Copyinhg directory"), FileUtil__s_getInstance_0(j), l_COPY)
                    if (j.jexc != 0):
                        break
                _ = jm_copyDirectory_2__hOO(j, this, l_fromLocationFile, l_toLocationFile)
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILE(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
                    _ = jm_putF_3__hSOS(j, FileUtil__uget_logUtil(j, this), jr_str(j, "Copied directory"), FileUtil__s_getInstance_0(j), l_COPY)
                    if (j.jexc != 0):
                        break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FILEERROR(j, FileUtil__uget_logConfigTypeFactory(j, this)))):
            var l_stringBuffer_d3: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d3, jr_str(j, "Error Copying fromAbPath: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d3, jm_toString_0(j, l_fromAbPath))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d3, jr_str(j, " to: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d3, jm_toString_0(j, l_to))
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, FileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d3), FileUtil__s_getInstance_0(j), l_COPY, l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileUtil__m_shouldSkip_2__pOA(mut j: JS, var this: Int64, var p_file: Int64, var p_skipFiles: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_skipFiles: Int64 = p_skipFiles
    var l_size: Int64 = jr_alen(j, l_skipFiles)
    var l_skipFile: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N86563: Bool = True
        while True:
            if (not jfirst_N86563):
                l_index = ji(j, (l_index + 1))
            jfirst_N86563 = False
            if (not (l_index < l_size)):
                break
            l_skipFile = jr_aget(j, l_skipFiles, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getPath_0(j, l_file), l_skipFile) == 0):
                return 1
    if (j.jexc != 0):
        return 0
    return 0
def FileUtil__m_write_2__pSS(mut j: JS, var this: Int64, var p_filePath: Int64, var p_string: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    var l_string: Int64 = p_string
    var l_dataOutputStream: Int64 = 0
    while True:
        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), FileUtil__uget_WRITE_LABEL(j, this)), l_filePath), FileUtil__uget_DATA_LABEL(j, this)), l_string)), this, FileUtil__uget_WRITE_METHOD(j, this))
        if (j.jexc != 0):
            break
        var l_fileInputStreamFactory: Int64 = FileStreamFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_fileOutputStream: Int64 = jm_getFileOutputStreamInstance_2__hSS(j, l_fileInputStreamFactory, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), l_filePath)
        if (j.jexc != 0):
            break
        l_dataOutputStream = AbDataOutputStream__new_1(j, l_fileOutputStream)
        if (j.jexc != 0):
            break
        _ = jm_write_3__hUII(j, l_dataOutputStream, jm_getBytes_0(j, l_string), 0, jm_length_0(j, l_string))
        if (j.jexc != 0):
            break
        _ = jm_flush_0(j, l_dataOutputStream)
        if (j.jexc != 0):
            break
        break
    if True:
        var jsave_N86975: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_dataOutputStream)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N86975
    if (j.jexc != 0):
        return 0
    return 0
def FileUtil__m_loadFileAsList_3__pOIA(mut j: JS, var this: Int64, var p_file: Int64, var p_max: Int64, var p_byteArray1: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_max: Int64 = p_max
    var l_byteArray1: Int64 = p_byteArray1
    return jm_loadFileAsList_3__hOIA(j, FileUtil2__s_getInstance_0(j), l_file, l_max, l_byteArray1)

