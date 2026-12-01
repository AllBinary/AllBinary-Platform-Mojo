# jpackage org.allbinary.data.tree.dom.document
# jclass XmlDocumentHelper extends Object
# jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
var XmlDocumentHelper__sinit: Int64 = 0
var XmlDocumentHelper__sv_instance: Int64 = 0
def XmlDocumentHelper__sget_instance(mut j: JS) -> Int64:
    _ = XmlDocumentHelper__clinit(j)
    return j.XmlDocumentHelper__sv_instance
def XmlDocumentHelper__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = XmlDocumentHelper__clinit(j)
    j.XmlDocumentHelper__sv_instance = v
    return v
def XmlDocumentHelper__clinit(mut j: JS) -> Int64:
    if (j.XmlDocumentHelper__sinit != 0):
        return 0
    j.XmlDocumentHelper__sinit = 1
    _ = Object__clinit(j)
    j.XmlDocumentHelper__sv_instance = XmlDocumentHelper__new_0(j)
    return 0
def XmlDocumentHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = XmlDocumentHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = XmlDocumentHelper__uset_INDENT_NUMBER(j, this, jr_str(j, "indent-number"))
    if (j.jexc != 0):
        return 0
    return 0
def XmlDocumentHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = XmlDocumentHelper__clinit(j)
    return XmlDocumentHelper__sget_instance(j)
def XmlDocumentHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = XmlDocumentHelper__initFields(j, this)
    _ = jm_init_2__hIZ(j, this, 4, 1)
    if (j.jexc != 0):
        return 0
    return 0
def XmlDocumentHelper__new_0(mut j: JS) -> Int64:
    _ = XmlDocumentHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_XmlDocumentHelper, jsize_XmlDocumentHelper)
    _ = XmlDocumentHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def XmlDocumentHelper__m_init_2__pIZ(mut j: JS, var this: Int64, var p_indent: Int64, var p_ignoreDeclaration: Int64) -> Int64:
    var l_indent: Int64 = p_indent
    var l_ignoreDeclaration: Int64 = p_ignoreDeclaration
    _ = XmlDocumentHelper__uset_indent(j, this, l_indent)
    _ = XmlDocumentHelper__uset_ignoreDeclaration(j, this, l_ignoreDeclaration)
    return 0
def XmlDocumentHelper__m_createTransformer_2__pIZ(mut j: JS, var this: Int64, var p_indent: Int64, var p_ignoreDeclaration: Int64) -> Int64:
    var l_indent: Int64 = p_indent
    var l_ignoreDeclaration: Int64 = p_ignoreDeclaration
    var l_booleanFactory: Int64 = BooleanFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_transformerFactory: Int64 = TransformerFactory__s_newInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setAttribute_2__hSI(j, l_transformerFactory, XmlDocumentHelper__uget_INDENT_NUMBER(j, this), l_indent)
    if (j.jexc != 0):
        return 0
    var l_transformer: Int64 = jm_newTransformer_0(j, l_transformerFactory)
    if (j.jexc != 0):
        return 0
    _ = jm_setOutputProperty_2__hUS(j, l_transformer, OutputKeys__sget_ENCODING(j), jgetf_UTF_8(j, CharacterSetData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setOutputProperty_2__hUU(j, l_transformer, OutputKeys__sget_OMIT_XML_DECLARATION(j), (jgetf_YES(j, l_booleanFactory) if jt(j, l_ignoreDeclaration) else jgetf_NO(j, l_booleanFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_setOutputProperty_2__hSS(j, l_transformer, OutputKeys__sget_INDENT(j), jgetf_YES(j, l_booleanFactory))
    if (j.jexc != 0):
        return 0
    return l_transformer
def XmlDocumentHelper__m_createTransformer_0(mut j: JS, var this: Int64) -> Int64:
    var l_currentIndent: Int64 = 0
    var l_currentIgnoreDeclaration: Int64 = 0
    if True:
        l_currentIndent = XmlDocumentHelper__uget_indent(j, this)
        l_currentIgnoreDeclaration = XmlDocumentHelper__uget_ignoreDeclaration(j, this)
    return jm_createTransformer_2__hIZ(j, this, l_currentIndent, l_currentIgnoreDeclaration)
def XmlDocumentHelper__m_format_1__pS(mut j: JS, var this: Int64, var p_xmlString: Int64) -> Int64:
    var l_xmlString: Int64 = p_xmlString
    return jm_formatWithTransformer_2__hSO(j, this, l_xmlString, jm_createTransformer_0(j, this))
def XmlDocumentHelper__m_formatWithTransformer_2__pSO(mut j: JS, var this: Int64, var p_xmlString: Int64, var p_transformer: Int64) -> Int64:
    var l_xmlString: Int64 = p_xmlString
    var l_transformer: Int64 = p_transformer
    var l_src: Int64 = InputSource__new_1(j, StringReader__new_1(j, l_xmlString))
    if (j.jexc != 0):
        return 0
    var l_document: Int64 = jm_parse_1__hO(j, jm_newDocumentBuilder_0(j, DocumentBuilderFactory__s_newInstance_0(j)), l_src)
    if (j.jexc != 0):
        return 0
    var l_out: Int64 = StringWriter__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_transform_2__hOO(j, l_transformer, DOMSource__new_1(j, l_document), StreamResult__new_1(j, l_out))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_out)
def XmlDocumentHelper__s_toString_1__pO(mut j: JS, var p_document: Int64) -> Int64:
    _ = XmlDocumentHelper__clinit(j)
    var l_document: Int64 = p_document
    while True:
        var l_domSource: Int64 = DOMSource__new_1(j, l_document)
        if (j.jexc != 0):
            break
        var l_byteArrayOutputStream: Int64 = ByteArrayOutputStream__new_0(j)
        if (j.jexc != 0):
            break
        var l_streamResult: Int64 = StreamResult__new_1(j, l_byteArrayOutputStream)
        if (j.jexc != 0):
            break
        var l_copyTransformerFactory: Int64 = TransformerFactory__s_newInstance_0(j)
        if (j.jexc != 0):
            break
        var l_copyTransformer: Int64 = jm_newTransformer_0(j, l_copyTransformerFactory)
        if (j.jexc != 0):
            break
        _ = jm_transform_2__hOO(j, l_copyTransformer, l_domSource, l_streamResult)
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_byteArrayOutputStream)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

