# jpackage org.allbinary.data.tree.dom
# jclass SimpleTransform extends Object
# jfield SimpleTransform xsltFilePath dataFilePath
var SimpleTransform__sinit: Int64 = 0
def SimpleTransform__clinit(mut j: JS) -> Int64:
    if (j.SimpleTransform__sinit != 0):
        return 0
    j.SimpleTransform__sinit = 1
    _ = Object__clinit(j)
    return 0
def SimpleTransform__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SimpleTransform__init_2(mut j: JS, var this: Int64, var p_xsltFilePath: Int64, var p_dataFilePath: Int64) -> Int64:
    var l_xsltFilePath: Int64 = p_xsltFilePath
    var l_dataFilePath: Int64 = p_dataFilePath
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SimpleTransform__initFields(j, this)
    _ = SimpleTransform__uset_xsltFilePath(j, this, l_xsltFilePath)
    _ = SimpleTransform__uset_dataFilePath(j, this, l_dataFilePath)
    return 0
def SimpleTransform__new_2(mut j: JS, var p_xsltFilePath: Int64, var p_dataFilePath: Int64) -> Int64:
    _ = SimpleTransform__clinit(j)
    var this: Int64 = jnew(j, jcid_SimpleTransform, jsize_SimpleTransform)
    _ = SimpleTransform__init_2(j, this, p_xsltFilePath, p_dataFilePath)
    if (j.jexc != 0):
        return 0
    return this
def SimpleTransform__m_transform_0(mut j: JS, var this: Int64) -> Int64:
    var l_inputStream: Int64 = AbFileLocalInputStream__new_1(j, AbFile__s_createAbFileFromAbPath_1__hO(j, SimpleTransform__uget_xsltFilePath(j, this)))
    if (j.jexc != 0):
        return 0
    var l_document: Int64 = DomDocumentHelper__s_create_1__hO(j, AbFileLocalInputStream__new_1(j, AbFile__s_createAbFileFromAbPath_1__hO(j, SimpleTransform__uget_dataFilePath(j, this))))
    if (j.jexc != 0):
        return 0
    var l_result: Int64 = jm_translate_2__hOO(j, XslHelper__s_getInstance_0(j), StreamSource__new_1(j, l_inputStream), StreamSource__new_1(j, StringBufferInputStream__new_1(j, XmlDocumentHelper__s_toString_1__hO(j, l_document))))
    if (j.jexc != 0):
        return 0
    return l_result

