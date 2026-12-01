# jpackage org.allbinary.data.tree.dom.document
# jclass DomDocumentFileHelper extends Object
var DomDocumentFileHelper__sinit: Int64 = 0
def DomDocumentFileHelper__clinit(mut j: JS) -> Int64:
    if (j.DomDocumentFileHelper__sinit != 0):
        return 0
    j.DomDocumentFileHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def DomDocumentFileHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DomDocumentFileHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DomDocumentFileHelper__initFields(j, this)
    return 0
def DomDocumentFileHelper__new_0(mut j: JS) -> Int64:
    _ = DomDocumentFileHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper)
    _ = DomDocumentFileHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DomDocumentFileHelper__s_createDocument_1__pO(mut j: JS, var p_xmlFile: Int64) -> Int64:
    _ = DomDocumentFileHelper__clinit(j)
    var l_xmlFile: Int64 = p_xmlFile
    while True:
        return DomDocumentHelper__s_create_1__hU(j, AbFileInputStream__s_createFromAbFile_1__hO(j, l_xmlFile))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DomDocumentFileHelper__s_save_2__pOO(mut j: JS, var p_file: Int64, var p_document: Int64) -> Int64:
    _ = DomDocumentFileHelper__clinit(j)
    var l_file: Int64 = p_file
    var l_document: Int64 = p_document
    var l_dataOutputStream: Int64 = 0
    while True:
        var l_copyTransformerFactory: Int64 = TransformerFactory__s_newInstance_0(j)
        if (j.jexc != 0):
            break
        var l_copyTransformer: Int64 = jm_newTransformer_0(j, l_copyTransformerFactory)
        if (j.jexc != 0):
            break
        var l_domSource: Int64 = DOMSource__new_1(j, l_document)
        if (j.jexc != 0):
            break
        if jt(j, jm_isFile_0(j, l_file)):
            _ = jm_delete_0(j, l_file)
            if (j.jexc != 0):
                break
        _ = jm_createNewFile_0(j, l_file)
        if (j.jexc != 0):
            break
        l_dataOutputStream = jm_getInstanceForAbFile_1__hO(j, DataOutputStreamFactory__s_getInstance_0(j), l_file)
        if (j.jexc != 0):
            break
        var l_streamResult: Int64 = StreamResult__new_1(j, l_dataOutputStream)
        if (j.jexc != 0):
            break
        _ = jm_transform_2__hOO(j, l_copyTransformer, l_domSource, l_streamResult)
        if (j.jexc != 0):
            break
        _ = jm_flush_0(j, l_dataOutputStream)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N70172: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_dataOutputStream)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N70172
    if (j.jexc != 0):
        return 0
    return 0

