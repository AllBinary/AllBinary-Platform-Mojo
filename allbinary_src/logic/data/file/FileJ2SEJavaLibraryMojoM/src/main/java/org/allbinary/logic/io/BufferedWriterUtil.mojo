# jpackage org.allbinary.logic.io
# jclass BufferedWriterUtil extends Object
# jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
var BufferedWriterUtil__sinit: Int64 = 0
var BufferedWriterUtil__sv_instance: Int64 = 0
def BufferedWriterUtil__sget_instance(mut j: JS) -> Int64:
    _ = BufferedWriterUtil__clinit(j)
    return j.BufferedWriterUtil__sv_instance
def BufferedWriterUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BufferedWriterUtil__clinit(j)
    j.BufferedWriterUtil__sv_instance = v
    return v
def BufferedWriterUtil__clinit(mut j: JS) -> Int64:
    if (j.BufferedWriterUtil__sinit != 0):
        return 0
    j.BufferedWriterUtil__sinit = 1
    _ = Object__clinit(j)
    j.BufferedWriterUtil__sv_instance = BufferedWriterUtil__new_0(j)
    return 0
def BufferedWriterUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BufferedWriterUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BufferedWriterUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BufferedWriterUtil__uset_commonLabels(j, this, CommonLabels__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BufferedWriterUtil__uset_REMOVING_OLD(j, this, jr_str(j, "Remove old for overwriting: "))
    if (j.jexc != 0):
        return 0
    return 0
def BufferedWriterUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BufferedWriterUtil__initFields(j, this)
def BufferedWriterUtil__new_0(mut j: JS) -> Int64:
    _ = BufferedWriterUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_BufferedWriterUtil, jsize_BufferedWriterUtil)
    _ = BufferedWriterUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BufferedWriterUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = BufferedWriterUtil__clinit(j)
    return BufferedWriterUtil__sget_instance(j)
def BufferedWriterUtil__m_overwrite_2__pSS(mut j: JS, var this: Int64, var p_path: Int64, var p_data: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_data: Int64 = p_data
    var l_abFile: Int64 = AbFile__s_createAbFile_1__hS(j, l_path)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_exists_0(j, l_abFile)):
        _ = jm_putF_3__hSOS(j, BufferedWriterUtil__uget_logUtil(j, this), jr_concat(j, BufferedWriterUtil__uget_REMOVING_OLD(j, this), l_path), this, jgetf_CREATE(j, BufferedWriterUtil__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_delete_0(j, l_abFile)
        if (j.jexc != 0):
            return 0
    else:
        var l_name: Int64 = jm_removeNameFromPath_1__hS(j, AbPathData__s_getInstance_0(j), l_path)
        if (j.jexc != 0):
            return 0
        var l_abFileDirectory: Int64 = AbFile__s_createAbFile_1__hS(j, l_name)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_exists_0(j, l_abFileDirectory)):
            pass
        else:
            var l_stringBuilder: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, BufferedWriterUtil__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuilder, jgetf_CREATE(j, BufferedWriterUtil__uget_commonStrings(j, this))), jgetf_COLON_SEP(j, BufferedWriterUtil__uget_commonLabels(j, this))), l_name)), this, jgetf_CREATE(j, BufferedWriterUtil__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
            var l_result: Int64 = jm_mkdirs_0(j, l_abFileDirectory)
            if (j.jexc != 0):
                return 0
            _ = jm_delete_2__hII(j, l_stringBuilder, 0, jm_length_0(j, l_stringBuilder))
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, BufferedWriterUtil__uget_logUtil(j, this), jm_toString_0(j, jm_appendboolean_1__hZ(j, jm_append_1__hS(j, l_stringBuilder, jgetf_RESULT_(j, BufferedWriterUtil__uget_commonLabels(j, this))), l_result)), this, jgetf_CREATE(j, BufferedWriterUtil__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
    _ = jm_write_2__hOS__xAbFile_String(j, this, l_abFile, l_data)
    if (j.jexc != 0):
        return 0
    return 0
def BufferedWriterUtil__m_overwrite_2__pOS(mut j: JS, var this: Int64, var p_abFile: Int64, var p_data: Int64) -> Int64:
    var l_abFile: Int64 = p_abFile
    var l_data: Int64 = p_data
    if jt(j, jm_exists_0(j, l_abFile)):
        _ = jm_putF_3__hSOS(j, BufferedWriterUtil__uget_logUtil(j, this), jr_concat(j, BufferedWriterUtil__uget_REMOVING_OLD(j, this), jm_getPath_0(j, l_abFile)), this, jgetf_CREATE(j, BufferedWriterUtil__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_delete_0(j, l_abFile)
        if (j.jexc != 0):
            return 0
    else:
        var l_name: Int64 = jm_removeNameFromPath_1__hS(j, AbPathData__s_getInstance_0(j), jm_getAbsolutePath_0(j, l_abFile))
        if (j.jexc != 0):
            return 0
        var l_abFileDirectory: Int64 = AbFile__s_createAbFile_1__hS(j, l_name)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_exists_0(j, l_abFileDirectory)):
            pass
        else:
            var l_stringBuilder: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, BufferedWriterUtil__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuilder, jgetf_CREATE(j, BufferedWriterUtil__uget_commonStrings(j, this))), jgetf_COLON_SEP(j, BufferedWriterUtil__uget_commonLabels(j, this))), l_name)), this, jgetf_CREATE(j, BufferedWriterUtil__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
            var l_result: Int64 = jm_mkdirs_0(j, l_abFileDirectory)
            if (j.jexc != 0):
                return 0
            _ = jm_delete_2__hII(j, l_stringBuilder, 0, jm_length_0(j, l_stringBuilder))
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, BufferedWriterUtil__uget_logUtil(j, this), jm_toString_0(j, jm_appendboolean_1__hZ(j, jm_append_1__hS(j, l_stringBuilder, jgetf_RESULT_(j, BufferedWriterUtil__uget_commonLabels(j, this))), l_result)), this, jgetf_CREATE(j, BufferedWriterUtil__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
    _ = jm_write_2__hOS__xAbFile_String(j, this, l_abFile, l_data)
    if (j.jexc != 0):
        return 0
    return 0
def BufferedWriterUtil__m_write_2__pOS(mut j: JS, var this: Int64, var p_abFile: Int64, var p_data: Int64) -> Int64:
    var l_abFile: Int64 = p_abFile
    var l_data: Int64 = p_data
    var l_fileOut: Int64 = BufferedWriter__new_1(j, FileWriter__new_1(j, AbFileNativeUtil__s_get_1__hO__xAbFile(j, l_abFile)))
    if (j.jexc != 0):
        return 0
    _ = jm_write_3__hSII(j, l_fileOut, l_data, 0, jm_length_0(j, l_data))
    if (j.jexc != 0):
        return 0
    _ = jm_newLine_0(j, l_fileOut)
    if (j.jexc != 0):
        return 0
    _ = jm_flush_0(j, l_fileOut)
    if (j.jexc != 0):
        return 0
    return 0

