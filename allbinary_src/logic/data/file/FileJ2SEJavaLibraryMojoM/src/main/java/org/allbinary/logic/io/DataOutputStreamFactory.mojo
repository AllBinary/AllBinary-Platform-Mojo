# jpackage org.allbinary.logic.io
# jclass DataOutputStreamFactory extends Object
var DataOutputStreamFactory__sinit: Int64 = 0
var DataOutputStreamFactory__sv_instance: Int64 = 0
def DataOutputStreamFactory__sget_instance(mut j: JS) -> Int64:
    _ = DataOutputStreamFactory__clinit(j)
    return j.DataOutputStreamFactory__sv_instance
def DataOutputStreamFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DataOutputStreamFactory__clinit(j)
    j.DataOutputStreamFactory__sv_instance = v
    return v
def DataOutputStreamFactory__clinit(mut j: JS) -> Int64:
    if (j.DataOutputStreamFactory__sinit != 0):
        return 0
    j.DataOutputStreamFactory__sinit = 1
    _ = Object__clinit(j)
    j.DataOutputStreamFactory__sv_instance = DataOutputStreamFactory__new_0(j)
    return 0
def DataOutputStreamFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DataOutputStreamFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DataOutputStreamFactory__initFields(j, this)
def DataOutputStreamFactory__new_0(mut j: JS) -> Int64:
    _ = DataOutputStreamFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory)
    _ = DataOutputStreamFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DataOutputStreamFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = DataOutputStreamFactory__clinit(j)
    return DataOutputStreamFactory__sget_instance(j)
def DataOutputStreamFactory__m_getInstanceForAbFile_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_idFileOutputStream: Int64 = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(j, l_file)
    if (j.jexc != 0):
        return 0
    var l_idOutData: Int64 = AbDataOutputStream__new_1(j, l_idFileOutputStream)
    if (j.jexc != 0):
        return 0
    return l_idOutData
def DataOutputStreamFactory__m_getInstance_2__pSS(mut j: JS, var this: Int64, var p_filePath: Int64, var p_fileName: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    var l_fileName: Int64 = p_fileName
    var l_fileStreamFactory: Int64 = FileStreamFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_fileOutputStream: Int64 = jm_getFileOutputStreamInstance_2__hSS(j, l_fileStreamFactory, l_filePath, l_fileName)
    if (j.jexc != 0):
        return 0
    var l_idOutData: Int64 = AbDataOutputStream__new_1(j, l_fileOutputStream)
    if (j.jexc != 0):
        return 0
    return l_idOutData

