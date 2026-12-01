# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTableUtil extends Object
# jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
var AbSqlTableUtil__sinit: Int64 = 0
var AbSqlTableUtil__sv_instance: Int64 = 0
def AbSqlTableUtil__sget_instance(mut j: JS) -> Int64:
    _ = AbSqlTableUtil__clinit(j)
    return j.AbSqlTableUtil__sv_instance
def AbSqlTableUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AbSqlTableUtil__clinit(j)
    j.AbSqlTableUtil__sv_instance = v
    return v
def AbSqlTableUtil__clinit(mut j: JS) -> Int64:
    if (j.AbSqlTableUtil__sinit != 0):
        return 0
    j.AbSqlTableUtil__sinit = 1
    _ = Object__clinit(j)
    j.AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0(j)
    return 0
def AbSqlTableUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlTableUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_EXTENSION(j, this, jr_str(j, ".adb"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_END(j, this, jr_str(j, "')\x0a"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_SAVING_BACKUP_PATH(j, this, jr_str(j, "Saving Backup: Path: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_FILE_LABEL(j, this, jr_str(j, " File: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(j, this, jr_str(j, "restoreTable()"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(j, this, jr_str(j, "backupTable()"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_METHOD_BACKUP_FILE(j, this, jr_str(j, "backupFile()"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(j, this, jr_str(j, "getOutputStream()"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(j, this, jr_str(j, "Table Creation Successful: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_DROPPED_SUCCESS(j, this, jr_str(j, " Dropped Successfully"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_SAVING(j, this, jr_str(j, "Saving: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_APPENDING(j, this, jr_str(j, "Appending: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_TABLE_LABEL(j, this, jr_str(j, "Table: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_BACKUP_SUCCESS(j, this, jr_str(j, " Backup Success"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_ERROR_CREATING(j, this, jr_str(j, "Error Creating: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_TOTAL_LABEL(j, this, jr_str(j, " Total: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_SECTION_LABEL(j, this, jr_str(j, " Section: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_DASH(j, this, jr_str(j, " - "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_PORTION_RESTORED(j, this, jr_str(j, " Portion Restored"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_specialCharArray(j, this, jr_arrayOfT(j, [Int64(10), Int64(12), Int64(13)]))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_NEW_LINE(j, this, jr_str(j, "\\n"))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_sqlStrings(j, this, SqlStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlTableUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AbSqlTableUtil__initFields(j, this)
def AbSqlTableUtil__new_0(mut j: JS) -> Int64:
    _ = AbSqlTableUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
    _ = AbSqlTableUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AbSqlTableUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = AbSqlTableUtil__clinit(j)
    return AbSqlTableUtil__sget_instance(j)
def AbSqlTableUtil__m_getOutputStream_2__pSS(mut j: JS, var this: Int64, var p_backupPath: Int64, var p_tableName: Int64) -> Int64:
    var l_backupPath: Int64 = p_backupPath
    var l_tableName: Int64 = p_tableName
    while True:
        var l_fileName: Int64 = jr_concat(j, l_tableName, AbSqlTableUtil__uget_EXTENSION(j, this))
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbSqlTableUtil__uget_logUtil(j, this), jr_concat(j, AbSqlTableUtil__uget_SAVING(j, this), l_tableName), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(j, this))
            if (j.jexc != 0):
                break
        var l_backupFilePath: Int64 = AbPath__new_2(j, l_backupPath, l_fileName)
        if (j.jexc != 0):
            break
        var l_backupFile: Int64 = AbFile__s_createAbFile_1__hO(j, l_backupFilePath)
        if (j.jexc != 0):
            break
        if jt(j, jm_exists_0(j, l_backupFile)):
            _ = jm_backupFile_3__hOSS(j, this, l_backupFilePath, l_backupPath, l_tableName)
            if (j.jexc != 0):
                break
            _ = jm_delete_0(j, l_backupFile)
            if (j.jexc != 0):
                break
        _ = jm_createNewFile_0(j, l_backupFile)
        if (j.jexc != 0):
            break
        var l_outputStream: Int64 = AbFileOutputStream__new_1(j, l_backupFile)
        if (j.jexc != 0):
            break
        return l_outputStream
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlTableUtil__uget_logUtil(j, this), jr_str(j, "Create File"), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlTableUtil__m_backupFile_3__pOSS(mut j: JS, var this: Int64, var p_path: Int64, var p_backupPath: Int64, var p_tableName: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_backupPath: Int64 = p_backupPath
    var l_tableName: Int64 = p_tableName
    while True:
        var l_calendar: Int64 = Calendar__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_timeLong: Int64 = Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))
        if (j.jexc != 0):
            break
        var l_time: Int64 = jm_toString_0(j, l_timeLong)
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        var l_fileName: Int64 = jr_concat(j, l_tableName, AbSqlTableUtil__uget_EXTENSION(j, this))
        _ = jm_append_1__hS(j, l_stringBuffer, l_backupPath)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_time)
        if (j.jexc != 0):
            break
        var l_backupAbPath: Int64 = AbPath__new_1(j, jm_toString_0(j, l_stringBuffer))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, AbSqlTableUtil__uget_SAVING_BACKUP_PATH(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toFileSystemString_0(j, l_backupAbPath))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, AbSqlTableUtil__uget_FILE_LABEL(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_fileName)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, AbSqlTableUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(j, this))
            if (j.jexc != 0):
                break
        _ = Directory__s_create_1__hO(j, l_backupAbPath)
        if (j.jexc != 0):
            break
        var l_backupFileBak: Int64 = AbFile__s_createAbFile_1__hS(j, jm_toFileSystemString_0(j, l_backupAbPath))
        if (j.jexc != 0):
            break
        _ = jm_createNewFile_0(j, l_backupFileBak)
        if (j.jexc != 0):
            break
        _ = jm_copy_2__hOO(j, FileUtil__s_getInstance_0(j), l_path, l_backupAbPath)
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlTableUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, AbSqlTableUtil__uget_commonStrings(j, this)), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlTableUtil__m_convertNewLines_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = 0
    var l_lastIndex: Int64 = 0
    while (l_index < jm_length_0(j, l_value)):
        l_index = String__m_indexOfChar_2(j, l_value, jr_aget(j, AbSqlTableUtil__uget_specialCharArray(j, this), 0), l_lastIndex)
        if (j.jexc != 0):
            break
        if (l_index != (-1)):
            var l_nextLine: Int64 = jm_substring_2__hII(j, l_value, l_lastIndex, ji(j, (l_index - 1)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_nextLine)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, AbSqlTableUtil__uget_NEW_LINE(j, this))
            if (j.jexc != 0):
                break
            l_lastIndex = ji(j, (l_index + 1))
        else:
            break
    if (j.jexc != 0):
        return 0
    if (l_lastIndex < jm_length_0(j, l_value)):
        _ = jm_append_1__hS(j, l_stringBuffer, jm_substring_2__hII(j, l_value, l_lastIndex, jm_length_0(j, l_value)))
        if (j.jexc != 0):
            return 0
    return jm_toString_0(j, l_stringBuffer)
def AbSqlTableUtil__m_backupTable_1__pO(mut j: JS, var this: Int64, var p_abSqlTable: Int64) -> Int64:
    var l_abSqlTable: Int64 = p_abSqlTable
    var l_tableName: Int64 = jm_getTableName_0(j, l_abSqlTable)
    if (j.jexc != 0):
        return 0
    while True:
        var l_count: Int64 = 0
        var l_sqlStatement: Int64 = jr_concat(j, jgetf_SELECT_ALL_FROM(j, AbSqlTableUtil__uget_sqlStrings(j, this)), l_tableName)
        var l_path: Int64 = jr_concat(j, URLGLOBALS__s_getMainPath_0(j), jgetf_BACKUP_PATH(j, PATH_GLOBALS__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, Directory__s_create_1__hO(j, AbPath__new_1(j, l_path)))):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, AbSqlTableUtil__uget_logUtil(j, this), jr_concat(j, AbSqlTableUtil__uget_ERROR_CREATING(j, this), l_path), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(j, this))
                if (j.jexc != 0):
                    break
        var l_rset: Int64 = jm_executeSQLStatement_1__hS(j, l_abSqlTable, l_sqlStatement)
        if (j.jexc != 0):
            break
        var l_rsmd: Int64 = jm_getMetaData_0(j, l_rset)
        if (j.jexc != 0):
            break
        var l_colNum: Int64 = jm_getColumnCount_0(j, l_rsmd)
        if (j.jexc != 0):
            break
        var l_QUERY_START: Int64 = jm_toString_0(j, jm_append_1__hU(j, jm_append_1__hS(j, jm_append_1__hS(j, StringBuilder__new_0(j), jgetf_INSERT_INTO(j, AbSqlTableUtil__uget_sqlStrings(j, this))), l_tableName), jgetf_VALUES(j, AbSqlTableUtil__uget_sqlStrings(j, this))))
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        var l_outputStream: Int64 = jm_getOutputStream_2__hSS(j, this, l_path, l_tableName)
        if (j.jexc != 0):
            break
        while jt(j, jm_next_0(j, l_rset)):
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_QUERY_START)
            if (j.jexc != 0):
                break
            if True:
                var l_i: Int64 = 1
                var jfirst_N78376: Bool = True
                while True:
                    if (not jfirst_N78376):
                        l_i = ji(j, (l_i + 1))
                    jfirst_N78376 = False
                    if (not (l_i < l_colNum)):
                        break
                    var l_value: Int64 = jm_getString_1__hI(j, l_rset, l_i)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_convertNewLines_1__hS(j, this, l_value)))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(j, AbSqlTableUtil__uget_sqlStrings(j, this)))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
            _ = jm_append_1__hU(j, l_stringBuffer, jm_getString_1__hI(j, l_rset, l_colNum))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, AbSqlTableUtil__uget_END(j, this))
            if (j.jexc != 0):
                break
            var l_sqlStatementLine: Int64 = jm_toString_0(j, l_stringBuffer)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, AbSqlTableUtil__uget_logUtil(j, this), jr_concat(j, AbSqlTableUtil__uget_APPENDING(j, this), l_sqlStatementLine), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(j, this))
                if (j.jexc != 0):
                    break
            _ = jm_write_1__hU(j, l_outputStream, jm_getBytes_0(j, l_sqlStatementLine))
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        _ = jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_outputStream)
        if (j.jexc != 0):
            break
        return jr_concat(j, jr_concat(j, AbSqlTableUtil__uget_TABLE_LABEL(j, this), l_tableName), AbSqlTableUtil__uget_BACKUP_SUCCESS(j, this))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlTableUtil__uget_logUtil(j, this), jr_str(j, "Backup Table Failed\x0aSQL Statement"), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return jr_concat(j, jr_concat(j, AbSqlTableUtil__uget_TABLE_LABEL(j, this), l_tableName), jr_str(j, " Backup Failed"))
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlTableUtil__m_restoreTable_2__pOO(mut j: JS, var this: Int64, var p_abSqlTable: Int64, var p_portion: Int64) -> Int64:
    var l_abSqlTable: Int64 = p_abSqlTable
    var l_portion: Int64 = p_portion
    var l_tableName: Int64 = jm_getTableName_0(j, l_abSqlTable)
    if (j.jexc != 0):
        return 0
    while True:
        var l_path: Int64 = jr_concat(j, URLGLOBALS__s_getMainPath_0(j), jgetf_BACKUP_PATH(j, PATH_GLOBALS__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_current: Int64 = jm_intValue_0(j, jm_getCurrent_0(j, l_portion))
        if (j.jexc != 0):
            break
        if (l_current == 0):
            if jt(j, Directory__s_create_1__hO(j, AbPath__new_1(j, l_path))):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, AbSqlTableUtil__uget_logUtil(j, this), jr_concat(j, AbSqlTableUtil__uget_ERROR_CREATING(j, this), l_path), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(j, this))
                    if (j.jexc != 0):
                        break
        var l_backupFile: Int64 = AbFile__s_createAbFile_2__hSS(j, l_path, jr_concat(j, l_tableName, AbSqlTableUtil__uget_EXTENSION(j, this)))
        if (j.jexc != 0):
            break
        var l_bufferedLineReader: Int64 = BufferedLineReader__new_1(j, l_backupFile)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_getSize_0(j, l_bufferedLineReader)
        if (j.jexc != 0):
            break
        var l_section: Int64 = jladd(j, jldiv(j, l_size, jm_intValue_0(j, jm_getTotal_0(j, l_portion))), 1)
        if (j.jexc != 0):
            break
        var l_start: Int64 = jlmul(j, l_section, l_current)
        var l_end: Int64 = jladd(j, l_start, l_section)
        if (l_end > l_size):
            l_end = l_size
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, AbSqlTableUtil__uget_TOTAL_LABEL(j, this))
        if (j.jexc != 0):
            break
        _ = jm_append_1(j, l_stringBuffer, jr_strOfLong(j, l_size))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, AbSqlTableUtil__uget_SECTION_LABEL(j, this))
        if (j.jexc != 0):
            break
        _ = jm_append_1(j, l_stringBuffer, jr_strOfLong(j, l_start))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, AbSqlTableUtil__uget_DASH(j, this))
        if (j.jexc != 0):
            break
        _ = jm_append_1(j, l_stringBuffer, jr_strOfLong(j, l_end))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbSqlTableUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(j, this))
            if (j.jexc != 0):
                break
        _ = jm_readUpToLines_1__hL(j, l_bufferedLineReader, l_start)
        if (j.jexc != 0):
            break
        var l_line: Int64 = jgetf_EMPTY_STRING(j, AbSqlTableUtil__uget_stringUtil(j, this))
        while ((jm_getCurrent_0(j, l_bufferedLineReader) < l_end) and jt(j, jm_ready_0(j, l_bufferedLineReader))):
            l_line = jm_readLine_0(j, l_bufferedLineReader)
            if (j.jexc != 0):
                break
            if (jm_length_0(j, l_line) > 1):
                _ = jm_executeSQLStatement_1__hS(j, l_abSqlTable, l_line)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, AbSqlTableUtil__uget_commonSeps(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(j, this))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_tableName)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, AbSqlTableUtil__uget_PORTION_RESTORED(j, this))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbSqlTableUtil__uget_logUtil(j, this), jr_str(j, "Restore Table Failed\x0aSQL Statement"), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(j, this), l_e)
            if (j.jexc != 0):
                return 0
        var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, AbSqlTableUtil__uget_TABLE_LABEL(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, l_tableName)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, " Restoration Failed"))
        if (j.jexc != 0):
            return 0
        return jm_toString_0(j, l_stringBuffer_d1)
    if (j.jexc != 0):
        return 0
    return 0

