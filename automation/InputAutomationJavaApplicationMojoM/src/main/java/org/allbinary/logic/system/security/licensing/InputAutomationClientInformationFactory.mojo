# jpackage org.allbinary.logic.system.security.licensing
# jclass InputAutomationClientInformationFactory extends Object
var InputAutomationClientInformationFactory__sinit: Int64 = 0
var InputAutomationClientInformationFactory__sv_instance: Int64 = 0
def InputAutomationClientInformationFactory__sget_instance(mut j: JS) -> Int64:
    _ = InputAutomationClientInformationFactory__clinit(j)
    return j.InputAutomationClientInformationFactory__sv_instance
def InputAutomationClientInformationFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InputAutomationClientInformationFactory__clinit(j)
    j.InputAutomationClientInformationFactory__sv_instance = v
    return v
def InputAutomationClientInformationFactory__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationClientInformationFactory__sinit != 0):
        return 0
    j.InputAutomationClientInformationFactory__sinit = 1
    _ = Object__clinit(j)
    j.InputAutomationClientInformationFactory__sv_instance = InputAutomationClientInformation__new_0(j)
    return 0
def InputAutomationClientInformationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationClientInformationFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InputAutomationClientInformationFactory__initFields(j, this)
def InputAutomationClientInformationFactory__new_0(mut j: JS) -> Int64:
    _ = InputAutomationClientInformationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory)
    _ = InputAutomationClientInformationFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationClientInformationFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = InputAutomationClientInformationFactory__clinit(j)
    return InputAutomationClientInformationFactory__sget_instance(j)

