# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ProfileActionScriptOutputFactory extends Object
var ProfileActionScriptOutputFactory__sinit: Int64 = 0
def ProfileActionScriptOutputFactory__clinit(mut j: JS) -> Int64:
    if (j.ProfileActionScriptOutputFactory__sinit != 0):
        return 0
    j.ProfileActionScriptOutputFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ProfileActionScriptOutputFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ProfileActionScriptOutputFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ProfileActionScriptOutputFactory__initFields(j, this)
    return 0
def ProfileActionScriptOutputFactory__new_0(mut j: JS) -> Int64:
    _ = ProfileActionScriptOutputFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory)
    _ = ProfileActionScriptOutputFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ProfileActionScriptOutputFactory__s_getInstance_1__pO(mut j: JS, var p_node: Int64) -> Int64:
    _ = ProfileActionScriptOutputFactory__clinit(j)
    var l_node: Int64 = p_node
    var l_profileActionScriptOutputInterface: Int64 = 0
    if (DomSearchHelper__s_getNodeNoThrow_2__hSU(j, ImageActionScriptOutputData__sget_NAME(j), jm_getChildNodes_0(j, l_node)) != 0):
        l_profileActionScriptOutputInterface = ImageActionScriptOutput__new_1(j, l_node)
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Such ActionScript Output")))
        if (j.jexc != 0):
            return 0
    return l_profileActionScriptOutputInterface

