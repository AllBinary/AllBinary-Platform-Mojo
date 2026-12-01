# jpackage org.allbinary.input.automation.module
# jclass NewInputAutomationModulesData extends Object
var NewInputAutomationModulesData__sinit: Int64 = 0
var NewInputAutomationModulesData__sv_NAME: Int64 = 0
def NewInputAutomationModulesData__sget_NAME(mut j: JS) -> Int64:
    _ = NewInputAutomationModulesData__clinit(j)
    return j.NewInputAutomationModulesData__sv_NAME
def NewInputAutomationModulesData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = NewInputAutomationModulesData__clinit(j)
    j.NewInputAutomationModulesData__sv_NAME = v
    return v
def NewInputAutomationModulesData__clinit(mut j: JS) -> Int64:
    if (j.NewInputAutomationModulesData__sinit != 0):
        return 0
    j.NewInputAutomationModulesData__sinit = 1
    _ = Object__clinit(j)
    j.NewInputAutomationModulesData__sv_NAME = jr_str(j, "NEW_INPUT_AUTOMATION_MODULES")
    return 0
def NewInputAutomationModulesData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NewInputAutomationModulesData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NewInputAutomationModulesData__initFields(j, this)
    return 0
def NewInputAutomationModulesData__new_0(mut j: JS) -> Int64:
    _ = NewInputAutomationModulesData__clinit(j)
    var this: Int64 = jnew(j, jcid_NewInputAutomationModulesData, jsize_NewInputAutomationModulesData)
    _ = NewInputAutomationModulesData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

