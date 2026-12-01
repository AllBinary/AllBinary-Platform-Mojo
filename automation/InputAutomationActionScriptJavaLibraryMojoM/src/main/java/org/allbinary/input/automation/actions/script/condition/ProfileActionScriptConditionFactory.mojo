# jpackage org.allbinary.input.automation.actions.script.condition
# jclass ProfileActionScriptConditionFactory extends Object
var ProfileActionScriptConditionFactory__sinit: Int64 = 0
def ProfileActionScriptConditionFactory__clinit(mut j: JS) -> Int64:
    if (j.ProfileActionScriptConditionFactory__sinit != 0):
        return 0
    j.ProfileActionScriptConditionFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ProfileActionScriptConditionFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ProfileActionScriptConditionFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ProfileActionScriptConditionFactory__initFields(j, this)
    return 0
def ProfileActionScriptConditionFactory__new_0(mut j: JS) -> Int64:
    _ = ProfileActionScriptConditionFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory)
    _ = ProfileActionScriptConditionFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ProfileActionScriptConditionFactory__s_getInstance_1__pO(mut j: JS, var p_node: Int64) -> Int64:
    _ = ProfileActionScriptConditionFactory__clinit(j)
    var l_node: Int64 = p_node
    var l_profileActionScriptConditionInterface: Int64 = 0
    if (DomSearchHelper__s_getNodeNoThrow_2__hSU(j, ColorAtActionScriptConditionData__sget_NAME(j), jm_getChildNodes_0(j, l_node)) != 0):
        l_profileActionScriptConditionInterface = ColorAtActionScriptCondition__new_1(j, l_node)
        if (j.jexc != 0):
            return 0
    elif (DomSearchHelper__s_getNodeNoThrow_2__hSU(j, TimeIntervalActionScriptConditionData__sget_NAME(j), jm_getChildNodes_0(j, l_node)) != 0):
        l_profileActionScriptConditionInterface = TimeIntervalActionScriptCondition__new_1(j, l_node)
        if (j.jexc != 0):
            return 0
    elif (DomSearchHelper__s_getNodeNoThrow_2__hSU(j, AlwaysActionScriptConditionData__sget_NAME(j), jm_getChildNodes_0(j, l_node)) != 0):
        l_profileActionScriptConditionInterface = AlwaysActionScriptCondition__new_1(j, l_node)
        if (j.jexc != 0):
            return 0
    return l_profileActionScriptConditionInterface

