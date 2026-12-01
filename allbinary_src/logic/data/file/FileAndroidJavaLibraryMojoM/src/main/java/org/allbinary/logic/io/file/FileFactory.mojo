# jpackage org.allbinary.logic.io.file
# jclass FileFactory extends Object
# jfield FileFactory context
var FileFactory__sinit: Int64 = 0
var FileFactory__sv_SINGLETON: Int64 = 0
def FileFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = FileFactory__clinit(j)
    return j.FileFactory__sv_SINGLETON
def FileFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = FileFactory__clinit(j)
    j.FileFactory__sv_SINGLETON = v
    return v
def FileFactory__clinit(mut j: JS) -> Int64:
    if (j.FileFactory__sinit != 0):
        return 0
    j.FileFactory__sinit = 1
    _ = Object__clinit(j)
    j.FileFactory__sv_SINGLETON = FileFactory__new_1(j, jm_getContext_0(j, ResourceUtil__s_getInstance_0(j)))
    return 0
def FileFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FileFactory__init_1(mut j: JS, var this: Int64, var p_context: Int64) -> Int64:
    var l_context: Int64 = p_context
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FileFactory__initFields(j, this)
    _ = FileFactory__uset_context(j, this, l_context)
    return 0
def FileFactory__new_1(mut j: JS, var p_context: Int64) -> Int64:
    _ = FileFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_FileFactory, jsize_FileFactory)
    _ = FileFactory__init_1(j, this, p_context)
    if (j.jexc != 0):
        return 0
    return this
def FileFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = FileFactory__clinit(j)
    return FileFactory__sget_SINGLETON(j)
def FileFactory__m_isFile_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    while True:
        _ = jm_openFileInput_1__hS(j, FileFactory__uget_context(j, this), l_path)
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_FileNotFoundException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def FileFactory__m_getContext_0(mut j: JS, var this: Int64) -> Int64:
    return FileFactory__uget_context(j, this)
def FileFactory__m_getFile_1__pS(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    return AbFile__s_createAbFileFromRawPath_1__hS(j, l_filePath)
def FileFactory__m_getInstance_2__pOS(mut j: JS, var this: Int64, var p_file: Int64, var p_childFilePath: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_childFilePath: Int64 = p_childFilePath
    return AbFile__s_createAbFileWithChild_2__hOS(j, l_file, l_childFilePath)

