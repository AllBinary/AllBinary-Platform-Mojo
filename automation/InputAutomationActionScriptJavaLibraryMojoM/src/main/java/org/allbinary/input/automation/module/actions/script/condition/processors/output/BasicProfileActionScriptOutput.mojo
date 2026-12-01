# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
var BasicProfileActionScriptOutput__sinit: Int64 = 0
def BasicProfileActionScriptOutput__clinit(mut j: JS) -> Int64:
    if (j.BasicProfileActionScriptOutput__sinit != 0):
        return 0
    j.BasicProfileActionScriptOutput__sinit = 1
    _ = BasicProfileActionScriptProcessor__clinit(j)
    return 0
def BasicProfileActionScriptOutput__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicProfileActionScriptOutput__init_2(mut j: JS, var this: Int64, var p_label: Int64, var p_node: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_node: Int64 = p_node
    _ = BasicProfileActionScriptProcessor__init_2(j, this, l_label, l_node)
    if (j.jexc != 0):
        return 0
    _ = BasicProfileActionScriptOutput__initFields(j, this)
    return 0
def BasicProfileActionScriptOutput__new_2(mut j: JS, var p_label: Int64, var p_node: Int64) -> Int64:
    _ = BasicProfileActionScriptOutput__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    _ = BasicProfileActionScriptOutput__init_2(j, this, p_label, p_node)
    if (j.jexc != 0):
        return 0
    return this
def BasicProfileActionScriptOutput__init_1(mut j: JS, var this: Int64, var p_label: Int64) -> Int64:
    var l_label: Int64 = p_label
    _ = BasicProfileActionScriptProcessor__init_1(j, this, l_label)
    if (j.jexc != 0):
        return 0
    _ = BasicProfileActionScriptOutput__initFields(j, this)
    return 0
def BasicProfileActionScriptOutput__new_1(mut j: JS, var p_label: Int64) -> Int64:
    _ = BasicProfileActionScriptOutput__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    _ = BasicProfileActionScriptOutput__init_1(j, this, p_label)
    if (j.jexc != 0):
        return 0
    return this
def BasicProfileActionScriptOutput__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, GenericProfileActionScriptOutputData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    return l_node

