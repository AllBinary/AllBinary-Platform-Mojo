# jpackage org.allbinary.input.automation.actions.script.condition.processors
# jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
var BasicProfileActionScriptProcessor__sinit: Int64 = 0
def BasicProfileActionScriptProcessor__clinit(mut j: JS) -> Int64:
    if (j.BasicProfileActionScriptProcessor__sinit != 0):
        return 0
    j.BasicProfileActionScriptProcessor__sinit = 1
    _ = ProfileActionScriptItem__clinit(j)
    return 0
def BasicProfileActionScriptProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicProfileActionScriptProcessor__init_2(mut j: JS, var this: Int64, var p_label: Int64, var p_node: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_node: Int64 = p_node
    _ = ProfileActionScriptItem__init_2(j, this, l_label, l_node)
    if (j.jexc != 0):
        return 0
    _ = BasicProfileActionScriptProcessor__initFields(j, this)
    return 0
def BasicProfileActionScriptProcessor__new_2(mut j: JS, var p_label: Int64, var p_node: Int64) -> Int64:
    _ = BasicProfileActionScriptProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
    _ = BasicProfileActionScriptProcessor__init_2(j, this, p_label, p_node)
    if (j.jexc != 0):
        return 0
    return this
def BasicProfileActionScriptProcessor__init_1(mut j: JS, var this: Int64, var p_label: Int64) -> Int64:
    var l_label: Int64 = p_label
    _ = ProfileActionScriptItem__init_1(j, this, l_label)
    if (j.jexc != 0):
        return 0
    _ = BasicProfileActionScriptProcessor__initFields(j, this)
    return 0
def BasicProfileActionScriptProcessor__new_1(mut j: JS, var p_label: Int64) -> Int64:
    _ = BasicProfileActionScriptProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
    _ = BasicProfileActionScriptProcessor__init_1(j, this, p_label)
    if (j.jexc != 0):
        return 0
    return this
def BasicProfileActionScriptProcessor__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_actionEvent: Int64) -> Int64:
    var l_actionEvent: Int64 = p_actionEvent
    _ = ProfileActionScriptItem__m_actionPerformed_1__hO(j, this, l_actionEvent)
    if (j.jexc != 0):
        return 0
    if (jm_compareTo_1__hU(j, jm_getActionCommand_0(j, l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE(j, this)) == 0):
        if jisa(j, jclass(j, jm_getParent_0(j, this)), jcid_ProfileActionScriptConditionInterface):
            var l_profileActionScriptConditionInterface: Int64 = jm_getParent_0(j, this)
            if (j.jexc != 0):
                return 0
            _ = jm_removeProcessor_1__hO(j, l_profileActionScriptConditionInterface, this)
            if (j.jexc != 0):
                return 0
            _ = jm_updateJTree_0(j, jm_getJTreeInterface_0(j, JTreeInterfaceFactory__s_getInstance_0(j)))
            if (j.jexc != 0):
                return 0
    return 0
def BasicProfileActionScriptProcessor__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, GenericProfileActionScriptProcessorData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    return l_node

