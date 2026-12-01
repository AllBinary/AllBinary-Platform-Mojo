# jpackage org.allbinary.logic.io
# jclass FileStreamFactory extends Object
# jfield FileStreamFactory context
var FileStreamFactory__sinit: Int64 = 0
var FileStreamFactory__sv_SINGLETON: Int64 = 0
def FileStreamFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = FileStreamFactory__clinit(j)
    return j.FileStreamFactory__sv_SINGLETON
def FileStreamFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = FileStreamFactory__clinit(j)
    j.FileStreamFactory__sv_SINGLETON = v
    return v
def FileStreamFactory__clinit(mut j: JS) -> Int64:
    if (j.FileStreamFactory__sinit != 0):
        return 0
    j.FileStreamFactory__sinit = 1
    _ = Object__clinit(j)
    j.FileStreamFactory__sv_SINGLETON = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def FileStreamFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FileStreamFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = FileStreamFactory__clinit(j)
    if (FileStreamFactory__sget_SINGLETON(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = FileStreamFactory__sset_SINGLETON(j, FileStreamFactory__new_1(j, jm_getContext_0(j, ResourceUtil__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
    return FileStreamFactory__sget_SINGLETON(j)
def FileStreamFactory__init_1(mut j: JS, var this: Int64, var p_context: Int64) -> Int64:
    var l_context: Int64 = p_context
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FileStreamFactory__initFields(j, this)
    _ = FileStreamFactory__uset_context(j, this, l_context)
    return 0
def FileStreamFactory__new_1(mut j: JS, var p_context: Int64) -> Int64:
    _ = FileStreamFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_FileStreamFactory, jsize_FileStreamFactory)
    _ = FileStreamFactory__init_1(j, this, p_context)
    if (j.jexc != 0):
        return 0
    return this
def FileStreamFactory__m_getFileInputStreamInstance_2__pSS(mut j: JS, var this: Int64, var p_path: Int64, var p_fileName: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_fileName: Int64 = p_fileName
    return AbFileInputStream__new_1(j, jm_openFileInput_1__hS(j, jm_getContext_0(j, this), l_fileName))
def FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(mut j: JS, var this: Int64, var p_path: Int64, var p_fileName: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_fileName: Int64 = p_fileName
    var l_context: Int64 = jm_getContext_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_deleteFile_1__hS(j, l_context, l_fileName)
    if (j.jexc != 0):
        return 0
    return AbFileOutputStream__new_1(j, jm_openFileOutput_2__hSI(j, l_context, l_fileName, 0))
def FileStreamFactory__m_delete_2__pSS(mut j: JS, var this: Int64, var p_path: Int64, var p_fileName: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_fileName: Int64 = p_fileName
    _ = jm_deleteFile_1__hS(j, jm_getContext_0(j, this), l_fileName)
    if (j.jexc != 0):
        return 0
    return 0
def FileStreamFactory__m_getContext_0(mut j: JS, var this: Int64) -> Int64:
    return FileStreamFactory__uget_context(j, this)

