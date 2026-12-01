# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationView extends Object implements DomNodeInterface
# jfield ContextConfigurationView contextConfigurationInterface
var ContextConfigurationView__sinit: Int64 = 0
def ContextConfigurationView__clinit(mut j: JS) -> Int64:
    if (j.ContextConfigurationView__sinit != 0):
        return 0
    j.ContextConfigurationView__sinit = 1
    _ = Object__clinit(j)
    return 0
def ContextConfigurationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ContextConfigurationView__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ContextConfigurationView__initFields(j, this)
    var l_childNodeList: Int64 = jm_getChildNodes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    _ = ContextConfigurationView__uset_contextConfigurationInterface(j, this, ContextConfiguration__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_emailConfigurationNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, EmailServerConfigurationData__sget_NAME(j), l_childNodeList)
    if (j.jexc != 0):
        return 0
    var l_emailServerConfigurationView: Int64 = EmailServerConfigurationView__new_1(j, l_emailConfigurationNode)
    if (j.jexc != 0):
        return 0
    _ = jm_setEmailServerConfigurationInterface_1__hO(j, ContextConfigurationView__uget_contextConfigurationInterface(j, this), jm_getEmailConfigurationInterface_0(j, l_emailServerConfigurationView))
    if (j.jexc != 0):
        return 0
    return 0
def ContextConfigurationView__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = ContextConfigurationView__clinit(j)
    var this: Int64 = jnew(j, jcid_ContextConfigurationView, jsize_ContextConfigurationView)
    _ = ContextConfigurationView__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def ContextConfigurationView__init_b_1(mut j: JS, var this: Int64, var p_contextConfigurationInterface: Int64) -> Int64:
    var l_contextConfigurationInterface: Int64 = p_contextConfigurationInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ContextConfigurationView__initFields(j, this)
    _ = ContextConfigurationView__uset_contextConfigurationInterface(j, this, l_contextConfigurationInterface)
    return 0
def ContextConfigurationView__new_b_1(mut j: JS, var p_contextConfigurationInterface: Int64) -> Int64:
    _ = ContextConfigurationView__clinit(j)
    var this: Int64 = jnew(j, jcid_ContextConfigurationView, jsize_ContextConfigurationView)
    _ = ContextConfigurationView__init_b_1(j, this, p_contextConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return this
def ContextConfigurationView__m_getContextConfigurationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ContextConfigurationView__uget_contextConfigurationInterface(j, this)
def ContextConfigurationView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, jgetf_NAME(j, ContextConfigurationData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_emailServerConfigurationView: Int64 = EmailServerConfigurationView__new_1(j, jm_getEmailServerConfigurationInterface_0(j, jm_getContextConfigurationInterface_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_emailServerConfigurationView, l_document))
    if (j.jexc != 0):
        return 0
    return l_node

