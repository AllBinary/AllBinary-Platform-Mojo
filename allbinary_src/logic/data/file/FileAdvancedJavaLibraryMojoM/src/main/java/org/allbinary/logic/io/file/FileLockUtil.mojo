# jpackage org.allbinary.logic.io.file
# jclass FileLockUtil extends Object
# jfield FileLockUtil logUtil
var FileLockUtil__sinit: Int64 = 0
var FileLockUtil__sv_instance: Int64 = 0
def FileLockUtil__sget_instance(mut j: JS) -> Int64:
    _ = FileLockUtil__clinit(j)
    return j.FileLockUtil__sv_instance
def FileLockUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FileLockUtil__clinit(j)
    j.FileLockUtil__sv_instance = v
    return v
def FileLockUtil__clinit(mut j: JS) -> Int64:
    if (j.FileLockUtil__sinit != 0):
        return 0
    j.FileLockUtil__sinit = 1
    _ = Object__clinit(j)
    j.FileLockUtil__sv_instance = FileLockUtil__new_0(j)
    return 0
def FileLockUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FileLockUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def FileLockUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = FileLockUtil__clinit(j)
    return FileLockUtil__sget_instance(j)
def FileLockUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FileLockUtil__initFields(j, this)
    return 0
def FileLockUtil__new_0(mut j: JS) -> Int64:
    _ = FileLockUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_FileLockUtil, jsize_FileLockUtil)
    _ = FileLockUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FileLockUtil__m_getAll_2__pOZ(mut j: JS, var this: Int64, var p_vector: Int64, var p_isReturnOnFailure: Int64) -> Int64:
    var l_vector: Int64 = p_vector
    var l_isReturnOnFailure: Int64 = p_isReturnOnFailure
    var l_fileLockVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69532: Bool = True
        while True:
            if (not jfirst_N69532):
                l_index = ji(j, (l_index + 1))
            jfirst_N69532 = False
            if (not (l_index < l_size)):
                break
            var l_file: Int64 = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            var l_fileLock: Int64 = jm_getLock_1__hO(j, this, l_file)
            if (j.jexc != 0):
                break
            if (l_fileLock != 0):
                _ = jm_putF_3__hSOS(j, FileLockUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "File Lock Obtained: "), jm_getAbsolutePath_0(j, l_file)), this, jr_str(j, "getAll"))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO(j, l_fileLockVector, l_fileLock)
                if (j.jexc != 0):
                    break
            elif jt(j, l_isReturnOnFailure):
                _ = jm_putF_3__hSOS(j, FileLockUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Total Locks Obtained: "), jr_strOfLong(j, jm_size_0(j, l_fileLockVector))), this, jr_str(j, "getAll"))
                if (j.jexc != 0):
                    break
                return l_fileLockVector
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, FileLockUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Total Locks Obtained: "), jr_strOfLong(j, jm_size_0(j, l_fileLockVector))), this, jr_str(j, "getAll"))
    if (j.jexc != 0):
        return 0
    return l_fileLockVector
def FileLockUtil__m_getAllPossible_1__pO(mut j: JS, var this: Int64, var p_vector: Int64) -> Int64:
    var l_vector: Int64 = p_vector
    return jm_getAll_2__hOZ(j, this, l_vector, 0)
def FileLockUtil__m_getAllOrNone_1__pO(mut j: JS, var this: Int64, var p_vector: Int64) -> Int64:
    var l_vector: Int64 = p_vector
    var l_fileLockVector: Int64 = jm_getAll_2__hOZ(j, this, l_vector, 1)
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, l_vector) != jm_size_0(j, l_fileLockVector)):
        return BasicArrayListD__new_0(j)
    else:
        return l_fileLockVector
    return 0
def FileLockUtil__m_getLock_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    while True:
        return jm_getLock_1__hU(j, this, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ(j, l_file, 1))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, FileLockUtil__uget_logUtil(j, this), jr_str(j, "Exception returns null"), this, jr_str(j, "getLock"), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if True:
        var jsave_N70358: Int64 = j.jexc
        j.jexc = 0
        if (j.jexc == 0):
            j.jexc = jsave_N70358
    if (j.jexc != 0):
        return 0
    return 0
def FileLockUtil__m_getLock_1__pO(mut j: JS, var this: Int64, var p_fileOutputStream: Int64) -> Int64:
    var l_fileOutputStream: Int64 = p_fileOutputStream
    while True:
        var l_fileLock: Int64 = jm_getLock_1__hU(j, this, jm_getChannel_0(j, l_fileOutputStream))
        if (j.jexc != 0):
            break
        return l_fileLock
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, FileLockUtil__uget_logUtil(j, this), jr_str(j, "Exception returns null"), this, jr_str(j, "getLock"), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if True:
        var jsave_N70565: Int64 = j.jexc
        j.jexc = 0
        _ = jm_putF_3__hSOS(j, FileLockUtil__uget_logUtil(j, this), jr_str(j, "Finally - Closing FileOutputStream"), this, jr_str(j, "getLock"))
        if (j.jexc != 0):
            return 0
        _ = jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_fileOutputStream)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N70565
    if (j.jexc != 0):
        return 0
    return 0
def FileLockUtil__m_getLock_1__pO(mut j: JS, var this: Int64, var p_fileChannel: Int64) -> Int64:
    var l_fileChannel: Int64 = p_fileChannel
    while True:
        var l_fileLock: Int64 = jm_tryLock_0(j, l_fileChannel)
        if (j.jexc != 0):
            break
        return l_fileLock
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, FileLockUtil__uget_logUtil(j, this), jr_str(j, "Exception returns null"), this, jr_str(j, "getLock"), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if True:
        var jsave_N70872: Int64 = j.jexc
        j.jexc = 0
        _ = jm_putF_3__hSOS(j, FileLockUtil__uget_logUtil(j, this), jr_str(j, "Finally - Closing FileChannel"), this, jr_str(j, "getLock"))
        if (j.jexc != 0):
            return 0
        _ = jm_close_0(j, l_fileChannel)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N70872
    if (j.jexc != 0):
        return 0
    return 0

