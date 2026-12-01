# jpackage org.allbinary.logic.communication.http.file.upload
# jclass FileUploadData extends Object
# jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
var FileUploadData__sinit: Int64 = 0
var FileUploadData__sv_instance: Int64 = 0
def FileUploadData__sget_instance(mut j: JS) -> Int64:
    _ = FileUploadData__clinit(j)
    return j.FileUploadData__sv_instance
def FileUploadData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FileUploadData__clinit(j)
    j.FileUploadData__sv_instance = v
    return v
def FileUploadData__clinit(mut j: JS) -> Int64:
    if (j.FileUploadData__sinit != 0):
        return 0
    j.FileUploadData__sinit = 1
    _ = Object__clinit(j)
    j.FileUploadData__sv_instance = FileUploadData__new_0(j)
    return 0
def FileUploadData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FileUploadData__uset_FILE(j, this, jr_str(j, "download_file_permissions.xml"))
    if (j.jexc != 0):
        return 0
    _ = FileUploadData__uset_UPLOAD_TO_FILE_PATH(j, this, jr_str(j, "FILE_UPLOAD_UPLOAD_TO_FILE_PATH"))
    if (j.jexc != 0):
        return 0
    _ = FileUploadData__uset_FILE_DATA(j, this, jr_str(j, "FILE_UPLOAD_FILE_DATA"))
    if (j.jexc != 0):
        return 0
    return 0
def FileUploadData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return FileUploadData__initFields(j, this)
def FileUploadData__new_0(mut j: JS) -> Int64:
    _ = FileUploadData__clinit(j)
    var this: Int64 = jnew(j, jcid_FileUploadData, jsize_FileUploadData)
    _ = FileUploadData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FileUploadData__s_getInstance_0(mut j: JS) -> Int64:
    _ = FileUploadData__clinit(j)
    return FileUploadData__sget_instance(j)

