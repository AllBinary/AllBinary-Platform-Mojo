# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass BasicProfileActionScriptInputNode extends Object
var BasicProfileActionScriptInputNode__sinit: Int64 = 0
def BasicProfileActionScriptInputNode__clinit(mut j: JS) -> Int64:
    if (j.BasicProfileActionScriptInputNode__sinit != 0):
        return 0
    j.BasicProfileActionScriptInputNode__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicProfileActionScriptInputNode__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicProfileActionScriptInputNode__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicProfileActionScriptInputNode__initFields(j, this)
    var l_actionNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, GenericProfileActionScriptInputData__sget_NAME(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    return 0
def BasicProfileActionScriptInputNode__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = BasicProfileActionScriptInputNode__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode)
    _ = BasicProfileActionScriptInputNode__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def BasicProfileActionScriptInputNode__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicProfileActionScriptInputNode__initFields(j, this)
    return 0
def BasicProfileActionScriptInputNode__new_0(mut j: JS) -> Int64:
    _ = BasicProfileActionScriptInputNode__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode)
    _ = BasicProfileActionScriptInputNode__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicProfileActionScriptInputNode__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, GenericProfileActionScriptInputData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    return l_node

