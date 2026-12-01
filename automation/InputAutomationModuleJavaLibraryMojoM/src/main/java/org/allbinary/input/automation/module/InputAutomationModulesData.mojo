# jpackage org.allbinary.input.automation.module
# jclass InputAutomationModulesData extends Object
var InputAutomationModulesData__sinit: Int64 = 0
var InputAutomationModulesData__sv_NAME: Int64 = 0
def InputAutomationModulesData__sget_NAME(mut j: JS) -> Int64:
    _ = InputAutomationModulesData__clinit(j)
    return j.InputAutomationModulesData__sv_NAME
def InputAutomationModulesData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = InputAutomationModulesData__clinit(j)
    j.InputAutomationModulesData__sv_NAME = v
    return v
def InputAutomationModulesData__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationModulesData__sinit != 0):
        return 0
    j.InputAutomationModulesData__sinit = 1
    _ = Object__clinit(j)
    j.InputAutomationModulesData__sv_NAME = jr_str(j, "INPUT_AUTOMATION_MODULES")
    return 0
def InputAutomationModulesData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationModulesData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModulesData__initFields(j, this)
    return 0
def InputAutomationModulesData__new_0(mut j: JS) -> Int64:
    _ = InputAutomationModulesData__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationModulesData, jsize_InputAutomationModulesData)
    _ = InputAutomationModulesData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

