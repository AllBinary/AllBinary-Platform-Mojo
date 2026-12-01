# jpackage org.allbinary.logic.system.security.licensing
# jclass InputAutomationClientInformation extends AbeClientInformation
var InputAutomationClientInformation__sinit: Int64 = 0
def InputAutomationClientInformation__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationClientInformation__sinit != 0):
        return 0
    j.InputAutomationClientInformation__sinit = 1
    _ = AbeClientInformation__clinit(j)
    return 0
def InputAutomationClientInformation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationClientInformation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbeClientInformation__init_4(j, this, jr_str(j, "InputAutomationTool"), jr_str(j, "0.0.1"), jr_str(j, "InputAutomationTool 0.0.1"), jr_str(j, "IA"))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationClientInformation__initFields(j, this)
    return 0
def InputAutomationClientInformation__new_0(mut j: JS) -> Int64:
    _ = InputAutomationClientInformation__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation)
    _ = InputAutomationClientInformation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

