# jpackage org.allbinary.data.tree.dom
# jclass XslHelper extends Object
var XslHelper__sinit: Int64 = 0
var XslHelper__sv_instance: Int64 = 0
def XslHelper__sget_instance(mut j: JS) -> Int64:
    _ = XslHelper__clinit(j)
    return j.XslHelper__sv_instance
def XslHelper__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = XslHelper__clinit(j)
    j.XslHelper__sv_instance = v
    return v
def XslHelper__clinit(mut j: JS) -> Int64:
    if (j.XslHelper__sinit != 0):
        return 0
    j.XslHelper__sinit = 1
    _ = Object__clinit(j)
    j.XslHelper__sv_instance = XslHelper__new_0(j)
    return 0
def XslHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def XslHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = XslHelper__clinit(j)
    return XslHelper__sget_instance(j)
def XslHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = XslHelper__initFields(j, this)
    return 0
def XslHelper__new_0(mut j: JS) -> Int64:
    _ = XslHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_XslHelper, jsize_XslHelper)
    _ = XslHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def XslHelper__m_translate_3__pOOO(mut j: JS, var this: Int64, var p_xsltStreamSource: Int64, var p_xmlStreamSource: Int64, var p_streamResult: Int64) -> Int64:
    var l_xsltStreamSource: Int64 = p_xsltStreamSource
    var l_xmlStreamSource: Int64 = p_xmlStreamSource
    var l_streamResult: Int64 = p_streamResult
    while True:
        var l_transformerFactory: Int64 = TransformerFactory__s_newInstance_0(j)
        if (j.jexc != 0):
            break
        var l_transformer: Int64 = jm_newTransformer_1__hO(j, l_transformerFactory, l_xsltStreamSource)
        if (j.jexc != 0):
            break
        _ = jm_transform_2__hOO(j, l_transformer, l_xmlStreamSource, l_streamResult)
        if (j.jexc != 0):
            break
        return jm_getOutputStream_0(j, l_streamResult)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def XslHelper__m_translate_4__pOOOO(mut j: JS, var this: Int64, var p_resolver: Int64, var p_xsltStreamSource: Int64, var p_xmlStreamSource: Int64, var p_streamResult: Int64) -> Int64:
    var l_resolver: Int64 = p_resolver
    var l_xsltStreamSource: Int64 = p_xsltStreamSource
    var l_xmlStreamSource: Int64 = p_xmlStreamSource
    var l_streamResult: Int64 = p_streamResult
    while True:
        var l_tFactory: Int64 = TransformerFactory__s_newInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jm_setURIResolver_1__hO(j, l_tFactory, l_resolver)
        if (j.jexc != 0):
            break
        var l_transformer: Int64 = jm_newTransformer_1__hO(j, l_tFactory, l_xsltStreamSource)
        if (j.jexc != 0):
            break
        _ = jm_transform_2__hOO(j, l_transformer, l_xmlStreamSource, l_streamResult)
        if (j.jexc != 0):
            break
        return jm_getOutputStream_0(j, l_streamResult)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def XslHelper__m_translateTemplate_2__pOO(mut j: JS, var this: Int64, var p_templates: Int64, var p_xmlStreamSource: Int64) -> Int64:
    var l_templates: Int64 = p_templates
    var l_xmlStreamSource: Int64 = p_xmlStreamSource
    while True:
        var l_outputStream: Int64 = ByteArrayOutputStream__new_0(j)
        if (j.jexc != 0):
            break
        var l_streamResult: Int64 = StreamResult__new_1(j, l_outputStream)
        if (j.jexc != 0):
            break
        _ = jm_transform_2__hOO(j, jm_newTransformer_0(j, l_templates), l_xmlStreamSource, l_streamResult)
        if (j.jexc != 0):
            break
        return jm_toString_0(j, jm_getOutputStream_0(j, l_streamResult))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def XslHelper__m_translate_2__pOO(mut j: JS, var this: Int64, var p_xsltStreamSource: Int64, var p_xmlDocument: Int64) -> Int64:
    var l_xsltStreamSource: Int64 = p_xsltStreamSource
    var l_xmlDocument: Int64 = p_xmlDocument
    while True:
        var l_outputStream: Int64 = ByteArrayOutputStream__new_0(j)
        if (j.jexc != 0):
            break
        return jm_toString_0(j, jm_translate_3__hOOO(j, this, l_xsltStreamSource, StreamSource__new_1(j, StringBufferInputStream__new_1(j, XmlDocumentHelper__s_toString_1__hO(j, l_xmlDocument))), StreamResult__new_1(j, l_outputStream)))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def XslHelper__m_translate_2__pOO(mut j: JS, var this: Int64, var p_xsltStreamSource: Int64, var p_xmlStreamSource: Int64) -> Int64:
    var l_xsltStreamSource: Int64 = p_xsltStreamSource
    var l_xmlStreamSource: Int64 = p_xmlStreamSource
    while True:
        var l_outputStream: Int64 = ByteArrayOutputStream__new_0(j)
        if (j.jexc != 0):
            break
        return jm_toString_0(j, jm_translate_3__hOOO(j, this, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(j, l_outputStream)))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def XslHelper__m_translate_3__pOOO(mut j: JS, var this: Int64, var p_resolver: Int64, var p_xsltStreamSource: Int64, var p_xmlStreamSource: Int64) -> Int64:
    var l_resolver: Int64 = p_resolver
    var l_xsltStreamSource: Int64 = p_xsltStreamSource
    var l_xmlStreamSource: Int64 = p_xmlStreamSource
    while True:
        var l_outputStream: Int64 = ByteArrayOutputStream__new_0(j)
        if (j.jexc != 0):
            break
        return jm_toString_0(j, jm_translate_4__hOOOO(j, this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(j, l_outputStream)))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def XslHelper__m_export_3__pOSO(mut j: JS, var this: Int64, var p_outputFile: Int64, var p_xsltFilePath: Int64, var p_xmlDocument: Int64) -> Int64:
    var l_outputFile: Int64 = p_outputFile
    var l_xsltFilePath: Int64 = p_xsltFilePath
    var l_xmlDocument: Int64 = p_xmlDocument
    while True:
        _ = jm_createNewFile_0(j, l_outputFile)
        if (j.jexc != 0):
            break
        _ = jm_translate_3__hOOO(j, this, StreamSource__new_1(j, l_xsltFilePath), StreamSource__new_1(j, StringBufferInputStream__new_1(j, XmlDocumentHelper__s_toString_1__hO(j, l_xmlDocument))), StreamResult__new_1(j, l_outputFile))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

