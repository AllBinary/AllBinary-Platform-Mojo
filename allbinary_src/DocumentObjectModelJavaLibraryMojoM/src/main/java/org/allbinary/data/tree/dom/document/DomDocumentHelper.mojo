# jpackage org.allbinary.data.tree.dom.document
# jclass DomDocumentHelper extends Object
var DomDocumentHelper__sinit: Int64 = 0
def DomDocumentHelper__clinit(mut j: JS) -> Int64:
    if (j.DomDocumentHelper__sinit != 0):
        return 0
    j.DomDocumentHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def DomDocumentHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DomDocumentHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DomDocumentHelper__initFields(j, this)
    return 0
def DomDocumentHelper__new_0(mut j: JS) -> Int64:
    _ = DomDocumentHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_DomDocumentHelper, jsize_DomDocumentHelper)
    _ = DomDocumentHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DomDocumentHelper__s_init_0(mut j: JS) -> Int64:
    _ = DomDocumentHelper__clinit(j)
    var l_commonPhoneStrings: Int64 = CommonPhoneStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = System__s_setProperty_2__hSS(j, jr_str(j, "jdk.xml.maxElementDepth"), jgetf_ZERO(j, l_commonPhoneStrings))
    if (j.jexc != 0):
        return 0
    _ = System__s_setProperty_2__hSS(j, jr_str(j, "jdk.xml.xpathExprOpLimit"), jgetf_ZERO(j, l_commonPhoneStrings))
    if (j.jexc != 0):
        return 0
    _ = System__s_setProperty_2__hSS(j, jr_str(j, "jdk.xml.xpathTotalOpLimit"), jgetf_ZERO(j, l_commonPhoneStrings))
    if (j.jexc != 0):
        return 0
    var l_LIMIT: Int64 = jr_str(j, "500000")
    _ = System__s_setProperty_2__hSS(j, jr_str(j, "jdk.xml.maxGeneralEntitySizeLimit"), l_LIMIT)
    if (j.jexc != 0):
        return 0
    _ = System__s_setProperty_2__hSS(j, jr_str(j, "jdk.xml.totalEntitySizeLimit"), l_LIMIT)
    if (j.jexc != 0):
        return 0
    return 0
def DomDocumentHelper__s_create_0(mut j: JS) -> Int64:
    _ = DomDocumentHelper__clinit(j)
    while True:
        var l_factory: Int64 = DocumentBuilderFactory__s_newInstance_0(j)
        if (j.jexc != 0):
            break
        var l_builder: Int64 = jm_newDocumentBuilder_0(j, l_factory)
        if (j.jexc != 0):
            break
        var l_document: Int64 = jm_newDocument_0(j, l_builder)
        if (j.jexc != 0):
            break
        return l_document
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def DomDocumentHelper__s_create_1__pO(mut j: JS, var p_inputStream: Int64) -> Int64:
    _ = DomDocumentHelper__clinit(j)
    var l_inputStream: Int64 = p_inputStream
    while True:
        var l_factory: Int64 = DocumentBuilderFactory__s_newInstance_0(j)
        if (j.jexc != 0):
            break
        var l_builder: Int64 = jm_newDocumentBuilder_0(j, l_factory)
        if (j.jexc != 0):
            break
        var l_document: Int64 = jm_parse_1__hO(j, l_builder, l_inputStream)
        if (j.jexc != 0):
            break
        return l_document
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DomDocumentHelper__s_create_1__pS(mut j: JS, var p_xmlString: Int64) -> Int64:
    _ = DomDocumentHelper__clinit(j)
    var l_xmlString: Int64 = p_xmlString
    while True:
        var l_factory: Int64 = DocumentBuilderFactory__s_newInstance_0(j)
        if (j.jexc != 0):
            break
        var l_builder: Int64 = jm_newDocumentBuilder_0(j, l_factory)
        if (j.jexc != 0):
            break
        var l_document: Int64 = jm_parse_1__hO(j, l_builder, StringBufferInputStream__new_1(j, l_xmlString))
        if (j.jexc != 0):
            break
        return l_document
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

