# jpackage org.allbinary.input.automation.module
# jclass InputAutomationModuleData extends Object
var InputAutomationModuleData__sinit: Int64 = 0
var InputAutomationModuleData__sv_NAME: Int64 = 0
def InputAutomationModuleData__sget_NAME(mut j: JS) -> Int64:
    _ = InputAutomationModuleData__clinit(j)
    return j.InputAutomationModuleData__sv_NAME
def InputAutomationModuleData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = InputAutomationModuleData__clinit(j)
    j.InputAutomationModuleData__sv_NAME = v
    return v
var InputAutomationModuleData__sv_MODULE_NAME_END: Int64 = 0
def InputAutomationModuleData__sget_MODULE_NAME_END(mut j: JS) -> Int64:
    _ = InputAutomationModuleData__clinit(j)
    return j.InputAutomationModuleData__sv_MODULE_NAME_END
def InputAutomationModuleData__sset_MODULE_NAME_END(mut j: JS, var v: Int64) -> Int64:
    _ = InputAutomationModuleData__clinit(j)
    j.InputAutomationModuleData__sv_MODULE_NAME_END = v
    return v
def InputAutomationModuleData__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationModuleData__sinit != 0):
        return 0
    j.InputAutomationModuleData__sinit = 1
    _ = Object__clinit(j)
    j.InputAutomationModuleData__sv_NAME = jr_str(j, "INPUT_AUTOMATION_MODULE")
    j.InputAutomationModuleData__sv_MODULE_NAME_END = jr_str(j, " Module")
    return 0
def InputAutomationModuleData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationModuleData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleData__initFields(j, this)
    return 0
def InputAutomationModuleData__new_0(mut j: JS) -> Int64:
    _ = InputAutomationModuleData__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationModuleData, jsize_InputAutomationModuleData)
    _ = InputAutomationModuleData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

