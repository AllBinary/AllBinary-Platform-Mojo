# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
# jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
var ContextConfigurationDomDocumentMapping__sinit: Int64 = 0
def ContextConfigurationDomDocumentMapping__clinit(mut j: JS) -> Int64:
    if (j.ContextConfigurationDomDocumentMapping__sinit != 0):
        return 0
    j.ContextConfigurationDomDocumentMapping__sinit = 1
    _ = Object__clinit(j)
    return 0
def ContextConfigurationDomDocumentMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ContextConfigurationDomDocumentMapping__init_1(mut j: JS, var this: Int64, var p_contextConfigurationInterface: Int64) -> Int64:
    var l_contextConfigurationInterface: Int64 = p_contextConfigurationInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ContextConfigurationDomDocumentMapping__initFields(j, this)
    _ = ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(j, this, l_contextConfigurationInterface)
    return 0
def ContextConfigurationDomDocumentMapping__new_1(mut j: JS, var p_contextConfigurationInterface: Int64) -> Int64:
    _ = ContextConfigurationDomDocumentMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping)
    _ = ContextConfigurationDomDocumentMapping__init_1(j, this, p_contextConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return this
def ContextConfigurationDomDocumentMapping__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    var l_document: Int64 = DomDocumentHelper__s_create_0(j)
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = jm_toXmlNode_1__hO(j, ContextConfigurationView__new_1(j, ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(j, this)), l_document)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_document, l_node)
    if (j.jexc != 0):
        return 0
    return l_document
def ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0(mut j: JS, var this: Int64) -> Int64:
    return XmlDocumentHelper__s_toString_1__hO(j, jm_toXmlDoc_0(j, this))

