# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass BasicProfileActionScriptOutputNode extends Object
var BasicProfileActionScriptOutputNode__sinit: Int64 = 0
def BasicProfileActionScriptOutputNode__clinit(mut j: JS) -> Int64:
    if (j.BasicProfileActionScriptOutputNode__sinit != 0):
        return 0
    j.BasicProfileActionScriptOutputNode__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicProfileActionScriptOutputNode__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicProfileActionScriptOutputNode__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicProfileActionScriptOutputNode__initFields(j, this)
    var l_actionNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, GenericProfileActionScriptOutputData__sget_NAME(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    return 0
def BasicProfileActionScriptOutputNode__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = BasicProfileActionScriptOutputNode__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)
    _ = BasicProfileActionScriptOutputNode__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def BasicProfileActionScriptOutputNode__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicProfileActionScriptOutputNode__initFields(j, this)
    return 0
def BasicProfileActionScriptOutputNode__new_0(mut j: JS) -> Int64:
    _ = BasicProfileActionScriptOutputNode__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)
    _ = BasicProfileActionScriptOutputNode__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, GenericProfileActionScriptOutputData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    return l_node

