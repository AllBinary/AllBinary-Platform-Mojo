# jpackage org.allbinary.logic.io.file.zip
# jclass ZipFileUtil extends Object
# jfield ZipFileUtil logUtil commonStrings
var ZipFileUtil__sinit: Int64 = 0
var ZipFileUtil__sv_instance: Int64 = 0
def ZipFileUtil__sget_instance(mut j: JS) -> Int64:
    _ = ZipFileUtil__clinit(j)
    return j.ZipFileUtil__sv_instance
def ZipFileUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ZipFileUtil__clinit(j)
    j.ZipFileUtil__sv_instance = v
    return v
def ZipFileUtil__clinit(mut j: JS) -> Int64:
    if (j.ZipFileUtil__sinit != 0):
        return 0
    j.ZipFileUtil__sinit = 1
    _ = Object__clinit(j)
    j.ZipFileUtil__sv_instance = ZipFileUtil__new_0(j)
    return 0
def ZipFileUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ZipFileUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ZipFileUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ZipFileUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ZipFileUtil__initFields(j, this)
def ZipFileUtil__new_0(mut j: JS) -> Int64:
    _ = ZipFileUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ZipFileUtil, jsize_ZipFileUtil)
    _ = ZipFileUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ZipFileUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ZipFileUtil__clinit(j)
    return ZipFileUtil__sget_instance(j)
def ZipFileUtil__m_create_2__pSO(mut j: JS, var this: Int64, var p_outFilename: Int64, var p_fileBasicArrayList: Int64) -> Int64:
    var l_outFilename: Int64 = p_outFilename
    var l_fileBasicArrayList: Int64 = p_fileBasicArrayList
    while True:
        var l_zipFile: Int64 = AbFile__s_createAbFile_1__hS(j, l_outFilename)
        if (j.jexc != 0):
            break
        if jt(j, jm_exists_0(j, l_zipFile)):
            _ = jm_delete_0(j, l_zipFile)
            if (j.jexc != 0):
                break
        _ = jm_createNewFile_0(j, l_zipFile)
        if (j.jexc != 0):
            break
        var l_outputStream: Int64 = ZipOutputStream__new_1(j, AbFileOutputStream__s_createFromAbFile_1__hO(j, l_zipFile))
        if (j.jexc != 0):
            break
        var l_streamUtil: Int64 = StreamUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        var l_byteArray: Int64 = jr_newArray(j, 16384)
        if (j.jexc != 0):
            break
        var l_fileInputStream: Int64 = 0
        var l_size: Int64 = jm_size_0(j, l_fileBasicArrayList)
        if (j.jexc != 0):
            break
        var l_current: Int64 = 0
        if True:
            var l_i: Int64 = 0
            var jfirst_N72468: Bool = True
            while True:
                if (not jfirst_N72468):
                    l_i = ji(j, (l_i + 1))
                jfirst_N72468 = False
                if (not (l_i < l_size)):
                    break
                var l_file: Int64 = jm_get_1__hI(j, l_fileBasicArrayList, l_i)
                if (j.jexc != 0):
                    break
                if jt(j, jm_isDirectory_0(j, l_file)):
                    pass
                elif jt(j, jm_isFile_0(j, l_file)):
                    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                    if (j.jexc != 0):
                        break
                    _ = jm_appendint_1__hI(j, l_stringBuffer, l_current)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Creating Zip File Entry: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_file))
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, ZipFileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "create()"))
                    if (j.jexc != 0):
                        break
                    while True:
                        l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO(j, l_file)
                        if (j.jexc != 0):
                            break
                        _ = jm_putNextEntry_1__hO(j, l_outputStream, ZipEntry__new_1(j, jm_getPath_0(j, l_file)))
                        if (j.jexc != 0):
                            break
                        _ = jm_get_3__hOOA(j, l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray)
                        if (j.jexc != 0):
                            break
                        _ = jm_closeEntry_0(j, l_outputStream)
                        if (j.jexc != 0):
                            break
                        _ = jm_close_1__hO(j, l_streamUtil, l_fileInputStream)
                        if (j.jexc != 0):
                            break
                        break
                    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                        var l_e: Int64 = j.jexc
                        j.jexc = 0
                        _ = jm_putF_3__hSOS(j, ZipFileUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Skipping File (Probably Local): "), jm_getPath_0(j, l_file)), this, jr_str(j, "create()"))
                        if (j.jexc != 0):
                            break
                    if (j.jexc != 0):
                        break
                l_current = ji(j, (l_current + 1))
        if (j.jexc != 0):
            break
        _ = jm_close_1__hO(j, l_streamUtil, l_outputStream)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ZipFileUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, ZipFileUtil__uget_commonStrings(j, this)), this, jr_str(j, "create"), l_e_d1)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ZipFileUtil__m_unzip_3__pSOS(mut j: JS, var this: Int64, var p_path: Int64, var p_zipFile: Int64, var p_fileName: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_zipFile: Int64 = p_zipFile
    var l_fileName: Int64 = p_fileName
    var l_buffer: Int64 = jr_newArray(j, 16384)
    if (j.jexc != 0):
        return 0
    var l_inputStream: Int64 = 0
    while True:
        l_inputStream = ZipInputStream__new_1(j, AbFileInputStream__s_createFromAbFile_1__hO(j, l_zipFile))
        if (j.jexc != 0):
            break
        var l_zipEntry: Int64 = 0
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        var l_fileUtil: Int64 = FileUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        while ((jasg(l_zipEntry, jm_getNextEntry_0(j, l_inputStream))) != 0):
            var l_entryName: Int64 = jm_getName_0(j, l_zipEntry)
            if (j.jexc != 0):
                break
            if jt(j, jm_isDirectory_0(j, l_zipEntry)):
                pass
            else:
                var l_entryFile: Int64 = AbFile__s_createAbFile_1__hS(j, jr_concat(j, l_path, l_entryName))
                if (j.jexc != 0):
                    break
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "ZipEntry Name: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_entryName)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " isFile: "))
                if (j.jexc != 0):
                    break
                _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isFile_0(j, l_entryFile))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " isDirectory: "))
                if (j.jexc != 0):
                    break
                _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isDirectory_0(j, l_entryFile))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " getParent: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getParent_0(j, l_entryFile))
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, ZipFileUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "unzip"))
                if (j.jexc != 0):
                    break
                var l_dataOutputStream: Int64 = jm_getInstanceForAbFile_1__hO(j, DataOutputStreamFactory__s_getInstance_0(j), l_entryFile)
                if (j.jexc != 0):
                    break
                _ = jm_write_3__hOOA(j, l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer)
                if (j.jexc != 0):
                    break
            _ = jm_closeEntry_0(j, l_inputStream)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        break
    if True:
        var jsave_N73424: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_inputStream)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N73424
    if (j.jexc != 0):
        return 0
    return 0

