# jpackage org.allbinary.log
# jclass FileLog extends Object
var FileLog__sinit: Int64 = 0
var FileLog__sv_stringUtil: Int64 = 0
def FileLog__sget_stringUtil(mut j: JS) -> Int64:
    _ = FileLog__clinit(j)
    return j.FileLog__sv_stringUtil
def FileLog__sset_stringUtil(mut j: JS, var v: Int64) -> Int64:
    _ = FileLog__clinit(j)
    j.FileLog__sv_stringUtil = v
    return v
var FileLog__sv_logLength: Int64 = 0
def FileLog__sget_logLength(mut j: JS) -> Int64:
    _ = FileLog__clinit(j)
    return j.FileLog__sv_logLength
def FileLog__sset_logLength(mut j: JS, var v: Int64) -> Int64:
    _ = FileLog__clinit(j)
    j.FileLog__sv_logLength = v
    return v
var FileLog__sv_logPath: Int64 = 0
def FileLog__sget_logPath(mut j: JS) -> Int64:
    _ = FileLog__clinit(j)
    return j.FileLog__sv_logPath
def FileLog__sset_logPath(mut j: JS, var v: Int64) -> Int64:
    _ = FileLog__clinit(j)
    j.FileLog__sv_logPath = v
    return v
var FileLog__sv_extension: Int64 = 0
def FileLog__sget_extension(mut j: JS) -> Int64:
    _ = FileLog__clinit(j)
    return j.FileLog__sv_extension
def FileLog__sset_extension(mut j: JS, var v: Int64) -> Int64:
    _ = FileLog__clinit(j)
    j.FileLog__sv_extension = v
    return v
var FileLog__sv_fileName: Int64 = 0
def FileLog__sget_fileName(mut j: JS) -> Int64:
    _ = FileLog__clinit(j)
    return j.FileLog__sv_fileName
def FileLog__sset_fileName(mut j: JS, var v: Int64) -> Int64:
    _ = FileLog__clinit(j)
    j.FileLog__sv_fileName = v
    return v
var FileLog__sv_backupFileName: Int64 = 0
def FileLog__sget_backupFileName(mut j: JS) -> Int64:
    _ = FileLog__clinit(j)
    return j.FileLog__sv_backupFileName
def FileLog__sset_backupFileName(mut j: JS, var v: Int64) -> Int64:
    _ = FileLog__clinit(j)
    j.FileLog__sv_backupFileName = v
    return v
var FileLog__sv_ORG_ALLBINARY: Int64 = 0
def FileLog__sget_ORG_ALLBINARY(mut j: JS) -> Int64:
    _ = FileLog__clinit(j)
    return j.FileLog__sv_ORG_ALLBINARY
def FileLog__sset_ORG_ALLBINARY(mut j: JS, var v: Int64) -> Int64:
    _ = FileLog__clinit(j)
    j.FileLog__sv_ORG_ALLBINARY = v
    return v
var FileLog__sv_firstTime: Int64 = 0
def FileLog__sget_firstTime(mut j: JS) -> Int64:
    _ = FileLog__clinit(j)
    return j.FileLog__sv_firstTime
def FileLog__sset_firstTime(mut j: JS, var v: Int64) -> Int64:
    _ = FileLog__clinit(j)
    j.FileLog__sv_firstTime = v
    return v
var FileLog__sv_logFile: Int64 = 0
def FileLog__sget_logFile(mut j: JS) -> Int64:
    _ = FileLog__clinit(j)
    return j.FileLog__sv_logFile
def FileLog__sset_logFile(mut j: JS, var v: Int64) -> Int64:
    _ = FileLog__clinit(j)
    j.FileLog__sv_logFile = v
    return v
var FileLog__sv_logFileBak: Int64 = 0
def FileLog__sget_logFileBak(mut j: JS) -> Int64:
    _ = FileLog__clinit(j)
    return j.FileLog__sv_logFileBak
def FileLog__sset_logFileBak(mut j: JS, var v: Int64) -> Int64:
    _ = FileLog__clinit(j)
    j.FileLog__sv_logFileBak = v
    return v
var FileLog__sv_fileOut: Int64 = 0
def FileLog__sget_fileOut(mut j: JS) -> Int64:
    _ = FileLog__clinit(j)
    return j.FileLog__sv_fileOut
def FileLog__sset_fileOut(mut j: JS, var v: Int64) -> Int64:
    _ = FileLog__clinit(j)
    j.FileLog__sv_fileOut = v
    return v
var FileLog__sv_backupIndex: Int64 = 0
def FileLog__sget_backupIndex(mut j: JS) -> Int64:
    _ = FileLog__clinit(j)
    return j.FileLog__sv_backupIndex
def FileLog__sset_backupIndex(mut j: JS, var v: Int64) -> Int64:
    _ = FileLog__clinit(j)
    j.FileLog__sv_backupIndex = v
    return v
def FileLog__clinit(mut j: JS) -> Int64:
    if (j.FileLog__sinit != 0):
        return 0
    j.FileLog__sinit = 1
    _ = Object__clinit(j)
    j.FileLog__sv_stringUtil = StringUtil__s_getInstance_0(j)
    j.FileLog__sv_logLength = 33000000
    j.FileLog__sv_logPath = jr_str(j, "g:\\log\\")
    j.FileLog__sv_extension = jr_newString1(j, jr_str(j, "dat"))
    j.FileLog__sv_fileName = jr_newString1(j, jr_concat(j, jr_str(j, "log."), FileLog__sget_extension(j)))
    j.FileLog__sv_backupFileName = jm_concat_1__hS(j, FileLog__sget_fileName(j), jr_str(j, ".bak"))
    j.FileLog__sv_ORG_ALLBINARY = jr_str(j, "org.allbinary: ")
    j.FileLog__sv_firstTime = 1
    j.FileLog__sv_logFile = File__new_2(j, FileLog__sget_logPath(j), FileLog__sget_fileName(j))
    return 0
def FileLog__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FileLog__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FileLog__initFields(j, this)
    return 0
def FileLog__new_0(mut j: JS) -> Int64:
    _ = FileLog__clinit(j)
    var this: Int64 = jnew(j, jcid_FileLog, jsize_FileLog)
    _ = FileLog__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FileLog__s_createLogFile_0(mut j: JS) -> Int64:
    _ = FileLog__clinit(j)
    while True:
        _ = FileLog__sset_logFile(j, File__new_2(j, FileLog__uget_logPath(j, 0), FileLog__uget_fileName(j, 0)))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, FileLog__sget_firstTime(j))):
            _ = FileLog__sset_fileOut(j, BufferedWriter__new_1(j, FileWriter__new_1(j, FileLog__uget_logFile(j, 0))))
            if (j.jexc != 0):
                break
        else:
            _ = FileLog__sset_firstTime(j, 0)
            var l_raFile: Int64 = RandomAccessFile__new_2(j, FileLog__uget_logFile(j, 0), jr_str(j, "rw"))
            if (j.jexc != 0):
                break
            _ = jm_seek_1__hI(j, l_raFile, jm_length_0(j, l_raFile))
            if (j.jexc != 0):
                break
            _ = FileLog__sset_fileOut(j, BufferedWriter__new_1(j, FileWriter__new_1(j, jm_getFD_0(j, l_raFile))))
            if (j.jexc != 0):
                break
        var l_canWrite: Int64 = jm_canWrite_0(j, FileLog__sget_logFile(j))
        if (j.jexc != 0):
            break
        return l_canWrite
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jr_println(j, jr_concat(j, jr_str(j, "Error Creating Log: "), jr_strOf(j, l_e)))
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileLog__s_createLogFileBackup_0(mut j: JS) -> Int64:
    _ = FileLog__clinit(j)
    while True:
        var l_stringMaker: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = FileLog__sset_logFileBak(j, File__new_2(j, FileLog__uget_logPath(j, 0), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, FileLog__uget_backupFileName(j, 0)), jgetf_PERIOD(j, CommonSeps__s_getInstance_0(j))), FileLog__uget_backupIndex(j, 0)))))
        if (j.jexc != 0):
            break
        while jt(j, jm_isFile_0(j, FileLog__sget_logFileBak(j))):
            _ = FileLog__sset_backupIndex(j, ji(j, (FileLog__sget_backupIndex(j) + 1)))
            _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
            if (j.jexc != 0):
                break
            _ = FileLog__sset_logFileBak(j, File__new_2(j, FileLog__uget_logPath(j, 0), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, FileLog__uget_backupFileName(j, 0)), jgetf_PERIOD(j, CommonSeps__s_getInstance_0(j))), FileLog__uget_backupIndex(j, 0)))))
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        var l_line: Int64 = jr_str(j, "")
        if (j.jexc != 0):
            break
        var l_tmpOut: Int64 = BufferedWriter__new_1(j, FileWriter__new_1(j, FileLog__uget_logFileBak(j, 0)))
        if (j.jexc != 0):
            break
        var l_tmpIn: Int64 = BufferedReader__new_1(j, FileReader__new_1(j, FileLog__uget_logFile(j, 0)))
        if (j.jexc != 0):
            break
        while jt(j, jm_ready_0(j, l_tmpIn)):
            l_line = jm_readLine_0(j, l_tmpIn)
            if (j.jexc != 0):
                break
            _ = jm_write_3__hSII(j, l_tmpOut, l_line, 0, jm_length_0(j, l_line))
            if (j.jexc != 0):
                break
            _ = jm_newLine_0(j, l_tmpOut)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        _ = jm_flush_0(j, l_tmpOut)
        if (j.jexc != 0):
            break
        _ = jm_close_0(j, l_tmpOut)
        if (j.jexc != 0):
            break
        _ = jm_close_0(j, l_tmpIn)
        if (j.jexc != 0):
            break
        _ = jm_delete_0(j, FileLog__sget_logFile(j))
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jr_println(j, jr_concat(j, jr_str(j, "Error Creating Backup: "), jr_strOf(j, l_e)))
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileLog__s_put_3__pSOS(mut j: JS, var p_specialMessage: Int64, var p_anyType: Int64, var p_functionName: Int64) -> Int64:
    _ = FileLog__clinit(j)
    var l_specialMessage: Int64 = p_specialMessage
    var l_anyType: Int64 = p_anyType
    var l_functionName: Int64 = p_functionName
    return FileLog__s_put_4__hSOSN(j, l_specialMessage, l_anyType, l_functionName, 0)
def FileLog__s_put_4__pSOSO(mut j: JS, var p_specialMessage: Int64, var p_anyType: Int64, var p_functionName: Int64, var p_exception: Int64) -> Int64:
    _ = FileLog__clinit(j)
    var l_specialMessage: Int64 = p_specialMessage
    var l_anyType: Int64 = p_anyType
    var l_functionName: Int64 = p_functionName
    var l_exception: Int64 = p_exception
    while True:
        if (FileLog__sget_firstTime(j) == 1):
            _ = FileLog__s_createLogFileBackup_0(j)
            if (j.jexc != 0):
                break
            if (FileLog__s_createLogFile_0(j) == 0):
                return jr_newString1(j, jr_str(j, "Log File Creation Error"))
        var l_length: Int64 = jm_length_0(j, FileLog__sget_logFile(j))
        if (j.jexc != 0):
            break
        if (l_length > FileLog__sget_logLength(j)):
            if (jt(j, jnot(j, (FileLog__s_createLogFileBackup_0(j)))) or (FileLog__s_createLogFile_0(j) == 0)):
                return jr_newString1(j, jr_str(j, "Couldn't Create a Backup file"))
        var l_className: Int64 = jr_newString1(j, jgetf_NULL_STRING(j, FileLog__uget_stringUtil(j, 0)))
        if (j.jexc != 0):
            break
        if (l_functionName == 0):
            l_functionName = jr_newString1(j, jgetf_NULL_STRING(j, FileLog__sget_stringUtil(j)))
            if (j.jexc != 0):
                break
        if (l_specialMessage == 0):
            l_specialMessage = jr_newString1(j, jgetf_NULL_STRING(j, FileLog__sget_stringUtil(j)))
            if (j.jexc != 0):
                break
        if (jr_classNameOf(j, l_anyType) != 0):
            l_className = jr_newString1(j, jr_classNameOf(j, l_anyType))
            if (j.jexc != 0):
                break
        var l_message: Int64 = jm_get_4__hSSSO(j, LogFormatUtil__s_getInstance_0(j), l_className, l_functionName, l_specialMessage, l_exception)
        if (j.jexc != 0):
            break
        _ = jm_write_3__hSII(j, FileLog__sget_fileOut(j), l_message, 0, jm_length_0(j, l_message))
        if (j.jexc != 0):
            break
        _ = jm_newLine_0(j, FileLog__sget_fileOut(j))
        if (j.jexc != 0):
            break
        _ = jm_flush_0(j, FileLog__sget_fileOut(j))
        if (j.jexc != 0):
            break
        return jr_newString1(j, jr_concat(j, FileLog__sget_ORG_ALLBINARY(j), l_message))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return jr_newString1(j, jr_concat(j, jr_str(j, "Error: "), jr_strOf(j, l_e)))
    if (j.jexc != 0):
        return 0
    return 0
def FileLog__s_put_3__pSSS(mut j: JS, var p_specialMessage: Int64, var p_className: Int64, var p_functionName: Int64) -> Int64:
    _ = FileLog__clinit(j)
    var l_specialMessage: Int64 = p_specialMessage
    var l_className: Int64 = p_className
    var l_functionName: Int64 = p_functionName
    return FileLog__s_put_4__hSSSN(j, l_specialMessage, l_className, l_functionName, 0)
def FileLog__s_put_4__pSSSO(mut j: JS, var p_specialMessage: Int64, var p_className: Int64, var p_functionName: Int64, var p_exception: Int64) -> Int64:
    _ = FileLog__clinit(j)
    var l_specialMessage: Int64 = p_specialMessage
    var l_className: Int64 = p_className
    var l_functionName: Int64 = p_functionName
    var l_exception: Int64 = p_exception
    while True:
        if (FileLog__sget_firstTime(j) == 1):
            _ = FileLog__s_createLogFileBackup_0(j)
            if (j.jexc != 0):
                break
            if (FileLog__s_createLogFile_0(j) == 0):
                return jr_newString1(j, jr_str(j, "Log File Creation Error"))
        var l_length: Int64 = jm_length_0(j, FileLog__sget_logFile(j))
        if (j.jexc != 0):
            break
        if (l_length > FileLog__sget_logLength(j)):
            if (jt(j, jnot(j, (FileLog__s_createLogFileBackup_0(j)))) or (FileLog__s_createLogFile_0(j) == 0)):
                return jr_newString1(j, jr_str(j, "Couldn't Create a Backup file"))
        if (l_functionName == 0):
            l_functionName = jr_newString1(j, jgetf_NULL_STRING(j, FileLog__sget_stringUtil(j)))
            if (j.jexc != 0):
                break
        if (l_specialMessage == 0):
            l_specialMessage = jr_newString1(j, jgetf_NULL_STRING(j, FileLog__sget_stringUtil(j)))
            if (j.jexc != 0):
                break
        var l_message: Int64 = jm_get_4__hSSSO(j, LogFormatUtil__s_getInstance_0(j), l_className, l_functionName, l_specialMessage, l_exception)
        if (j.jexc != 0):
            break
        _ = jm_write_3__hSII(j, FileLog__sget_fileOut(j), l_message, 0, jm_length_0(j, l_message))
        if (j.jexc != 0):
            break
        _ = jm_newLine_0(j, FileLog__sget_fileOut(j))
        if (j.jexc != 0):
            break
        _ = jm_flush_0(j, FileLog__sget_fileOut(j))
        if (j.jexc != 0):
            break
        return jr_newString1(j, jr_concat(j, FileLog__sget_ORG_ALLBINARY(j), l_message))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return jr_newString1(j, jr_concat(j, jr_str(j, "Error: "), jr_strOf(j, l_e)))
    if (j.jexc != 0):
        return 0
    return 0
def FileLog__s_getFilePath_0(mut j: JS) -> Int64:
    _ = FileLog__clinit(j)
    return jr_concat(j, FileLog__sget_logPath(j), FileLog__sget_fileName(j))

