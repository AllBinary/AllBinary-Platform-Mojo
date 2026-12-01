# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass ProfileActionScriptInputFactory extends Object
var ProfileActionScriptInputFactory__sinit: Int64 = 0
def ProfileActionScriptInputFactory__clinit(mut j: JS) -> Int64:
    if (j.ProfileActionScriptInputFactory__sinit != 0):
        return 0
    j.ProfileActionScriptInputFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ProfileActionScriptInputFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ProfileActionScriptInputFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ProfileActionScriptInputFactory__initFields(j, this)
    return 0
def ProfileActionScriptInputFactory__new_0(mut j: JS) -> Int64:
    _ = ProfileActionScriptInputFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory)
    _ = ProfileActionScriptInputFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ProfileActionScriptInputFactory__s_getInstance_1__pO(mut j: JS, var p_node: Int64) -> Int64:
    _ = ProfileActionScriptInputFactory__clinit(j)
    var l_node: Int64 = p_node
    var l_profileActionScriptInputInterface: Int64 = 0
    if (DomSearchHelper__s_getNodeNoThrow_2__hSU(j, KeyboardActionScriptInputData__sget_NAME(j), jm_getChildNodes_0(j, l_node)) != 0):
        l_profileActionScriptInputInterface = KeyboardActionScriptInput__new_1(j, l_node)
        if (j.jexc != 0):
            return 0
    elif (DomSearchHelper__s_getNodeNoThrow_2__hSU(j, MouseActionScriptInputData__sget_NAME(j), jm_getChildNodes_0(j, l_node)) != 0):
        l_profileActionScriptInputInterface = MouseActionScriptInput__new_1(j, l_node)
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Such ActionScript Input")))
        if (j.jexc != 0):
            return 0
    return l_profileActionScriptInputInterface

