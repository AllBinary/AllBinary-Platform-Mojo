# jpackage org.allbinary.logic.communication.http.file.upload
# jclass AbFileUpload extends FileUpload
var AbFileUpload__sinit: Int64 = 0
def AbFileUpload__clinit(mut j: JS) -> Int64:
    if (j.AbFileUpload__sinit != 0):
        return 0
    j.AbFileUpload__sinit = 1
    _ = FileUpload__clinit(j)
    return 0
def AbFileUpload__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbFileUpload__init_1(mut j: JS, var this: Int64, var p_fileItemFactory: Int64) -> Int64:
    var l_fileItemFactory: Int64 = p_fileItemFactory
    _ = FileUpload__init_1(j, this, l_fileItemFactory)
    if (j.jexc != 0):
        return 0
    _ = AbFileUpload__initFields(j, this)
    return 0
def AbFileUpload__new_1(mut j: JS, var p_fileItemFactory: Int64) -> Int64:
    _ = AbFileUpload__clinit(j)
    var this: Int64 = jnew(j, jcid_AbFileUpload, jsize_AbFileUpload)
    _ = AbFileUpload__init_1(j, this, p_fileItemFactory)
    if (j.jexc != 0):
        return 0
    return this
def AbFileUpload__m_getItemIterator_1__pO(mut j: JS, var this: Int64, var p_request: Int64) -> Int64:
    var l_request: Int64 = p_request
    return FileUpload__m_getItemIterator_1__hO(j, this, ServletRequestContext__new_1(j, l_request))

