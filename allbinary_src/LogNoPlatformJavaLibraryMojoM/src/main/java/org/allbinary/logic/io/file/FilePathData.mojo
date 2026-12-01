# jpackage org.allbinary.logic.io.file
# jclass FilePathData extends Object
# jfield FilePathData SEPARATORCHAR PATH_START
var FilePathData__sinit: Int64 = 0
var FilePathData__sv_instance: Int64 = 0
def FilePathData__sget_instance(mut j: JS) -> Int64:
    _ = FilePathData__clinit(j)
    return j.FilePathData__sv_instance
def FilePathData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FilePathData__clinit(j)
    j.FilePathData__sv_instance = v
    return v
def FilePathData__clinit(mut j: JS) -> Int64:
    if (j.FilePathData__sinit != 0):
        return 0
    j.FilePathData__sinit = 1
    _ = Object__clinit(j)
    j.FilePathData__sv_instance = FilePathData__new_0(j)
    return 0
def FilePathData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FilePathData__uset_SEPARATORCHAR(j, this, File__sget_separatorChar(j))
    if (j.jexc != 0):
        return 0
    _ = FilePathData__uset_PATH_START(j, this, File__sget_separator(j))
    if (j.jexc != 0):
        return 0
    return 0
def FilePathData__s_getInstance_0(mut j: JS) -> Int64:
    _ = FilePathData__clinit(j)
    return FilePathData__sget_instance(j)
def FilePathData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FilePathData__initFields(j, this)
    if (File__sget_separatorChar(j) == 92):
        _ = FilePathData__uset_PATH_START(j, this, jr_concat(j, File__sget_separator(j), File__sget_separator(j)))
    return 0
def FilePathData__new_0(mut j: JS) -> Int64:
    _ = FilePathData__clinit(j)
    var this: Int64 = jnew(j, jcid_FilePathData, jsize_FilePathData)
    _ = FilePathData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

