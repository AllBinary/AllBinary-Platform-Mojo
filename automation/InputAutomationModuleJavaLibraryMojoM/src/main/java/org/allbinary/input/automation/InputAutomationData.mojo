# jpackage org.allbinary.input.automation
# jclass InputAutomationData extends Object
var InputAutomationData__sinit: Int64 = 0
var InputAutomationData__sv_NAME: Int64 = 0
def InputAutomationData__sget_NAME(mut j: JS) -> Int64:
    _ = InputAutomationData__clinit(j)
    return j.InputAutomationData__sv_NAME
def InputAutomationData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = InputAutomationData__clinit(j)
    j.InputAutomationData__sv_NAME = v
    return v
var InputAutomationData__sv_INSTALLATION: Int64 = 0
def InputAutomationData__sget_INSTALLATION(mut j: JS) -> Int64:
    _ = InputAutomationData__clinit(j)
    return j.InputAutomationData__sv_INSTALLATION
def InputAutomationData__sset_INSTALLATION(mut j: JS, var v: Int64) -> Int64:
    _ = InputAutomationData__clinit(j)
    j.InputAutomationData__sv_INSTALLATION = v
    return v
def InputAutomationData__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationData__sinit != 0):
        return 0
    j.InputAutomationData__sinit = 1
    _ = Object__clinit(j)
    j.InputAutomationData__sv_NAME = jr_str(j, "INPUT_AUTOMATION")
    j.InputAutomationData__sv_INSTALLATION = jr_str(j, "INPUT_AUTOMATION_INSTALLATION")
    return 0
def InputAutomationData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationData__initFields(j, this)
    return 0
def InputAutomationData__new_0(mut j: JS) -> Int64:
    _ = InputAutomationData__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationData, jsize_InputAutomationData)
    _ = InputAutomationData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

