# jpackage org.allbinary.logic.io.file
# jclass FileData extends Object
# jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
var FileData__sinit: Int64 = 0
var FileData__sv_instance: Int64 = 0
def FileData__sget_instance(mut j: JS) -> Int64:
    _ = FileData__clinit(j)
    return j.FileData__sv_instance
def FileData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FileData__clinit(j)
    j.FileData__sv_instance = v
    return v
def FileData__clinit(mut j: JS) -> Int64:
    if (j.FileData__sinit != 0):
        return 0
    j.FileData__sinit = 1
    _ = Object__clinit(j)
    j.FileData__sv_instance = FileData__new_0(j)
    return 0
def FileData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FileData__uset_NAME(j, this, jr_str(j, "FILE_NAME"))
    if (j.jexc != 0):
        return 0
    _ = FileData__uset_ISFILE(j, this, jr_str(j, "FILE_ISFILE"))
    if (j.jexc != 0):
        return 0
    _ = FileData__uset_ISDIRECTORY(j, this, jr_str(j, "FILE_ISDIRECTORY"))
    if (j.jexc != 0):
        return 0
    _ = FileData__uset_ISHIDDEN(j, this, jr_str(j, "FILE_ISHIDDEN"))
    if (j.jexc != 0):
        return 0
    _ = FileData__uset_ISABSOLUTE(j, this, jr_str(j, "FILE_ISABSOLUTE"))
    if (j.jexc != 0):
        return 0
    _ = FileData__uset_ROOT_NAME(j, this, jr_str(j, "FILE_ROOT_NAME"))
    if (j.jexc != 0):
        return 0
    _ = FileData__uset_PATH(j, this, jr_str(j, "FILE_PATH"))
    if (j.jexc != 0):
        return 0
    _ = FileData__uset_ABSOLUTE_PATH(j, this, jr_str(j, "FILE_ABSOLUTE_PATH"))
    if (j.jexc != 0):
        return 0
    _ = FileData__uset_CANONICAL_PATH(j, this, jr_str(j, "FILE_CANONICAL_PATH"))
    if (j.jexc != 0):
        return 0
    _ = FileData__uset_PARENT(j, this, jr_str(j, "FILE_PARENT"))
    if (j.jexc != 0):
        return 0
    _ = FileData__uset_MINLEN(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = FileData__uset_MAXLEN(j, this, 120)
    if (j.jexc != 0):
        return 0
    _ = FileData__uset_MAXIMAGEFILESIZE(j, this, 1048576)
    if (j.jexc != 0):
        return 0
    _ = FileData__uset_MINIMAGEFILESIZE(j, this, 32)
    if (j.jexc != 0):
        return 0
    _ = FileData__uset_MAXDOWNLOADABLEFILESIZE(j, this, ji(j, (1048576 * 20)))
    if (j.jexc != 0):
        return 0
    _ = FileData__uset_MINDOWNLOADABLEFILESIZE(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def FileData__s_getInstance_0(mut j: JS) -> Int64:
    _ = FileData__clinit(j)
    return FileData__sget_instance(j)
def FileData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FileData__initFields(j, this)
    return 0
def FileData__new_0(mut j: JS) -> Int64:
    _ = FileData__clinit(j)
    var this: Int64 = jnew(j, jcid_FileData, jsize_FileData)
    _ = FileData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

