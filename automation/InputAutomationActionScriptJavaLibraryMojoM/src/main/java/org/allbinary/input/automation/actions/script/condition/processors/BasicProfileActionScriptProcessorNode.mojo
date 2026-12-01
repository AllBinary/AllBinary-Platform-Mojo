# jpackage org.allbinary.input.automation.actions.script.condition.processors
# jclass BasicProfileActionScriptProcessorNode extends Object
var BasicProfileActionScriptProcessorNode__sinit: Int64 = 0
def BasicProfileActionScriptProcessorNode__clinit(mut j: JS) -> Int64:
    if (j.BasicProfileActionScriptProcessorNode__sinit != 0):
        return 0
    j.BasicProfileActionScriptProcessorNode__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicProfileActionScriptProcessorNode__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicProfileActionScriptProcessorNode__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicProfileActionScriptProcessorNode__initFields(j, this)
    var l_actionNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, GenericProfileActionScriptProcessorData__sget_NAME(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    return 0
def BasicProfileActionScriptProcessorNode__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = BasicProfileActionScriptProcessorNode__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
    _ = BasicProfileActionScriptProcessorNode__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def BasicProfileActionScriptProcessorNode__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicProfileActionScriptProcessorNode__initFields(j, this)
    return 0
def BasicProfileActionScriptProcessorNode__new_0(mut j: JS) -> Int64:
    _ = BasicProfileActionScriptProcessorNode__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
    _ = BasicProfileActionScriptProcessorNode__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, GenericProfileActionScriptProcessorData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    return l_node

