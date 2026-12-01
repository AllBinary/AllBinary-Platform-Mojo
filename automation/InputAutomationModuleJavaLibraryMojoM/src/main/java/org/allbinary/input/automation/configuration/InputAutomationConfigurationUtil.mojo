# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfigurationUtil extends Object
var InputAutomationConfigurationUtil__sinit: Int64 = 0
def InputAutomationConfigurationUtil__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationConfigurationUtil__sinit != 0):
        return 0
    j.InputAutomationConfigurationUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationConfigurationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationConfigurationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationConfigurationUtil__initFields(j, this)
    return 0
def InputAutomationConfigurationUtil__new_0(mut j: JS) -> Int64:
    _ = InputAutomationConfigurationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil)
    _ = InputAutomationConfigurationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationConfigurationUtil__s_getChangeEvent_1__pO(mut j: JS, var p_inputAutomationModuleInterface: Int64) -> Int64:
    _ = InputAutomationConfigurationUtil__clinit(j)
    var l_inputAutomationModuleInterface: Int64 = p_inputAutomationModuleInterface
    var l_inputAutomationModuleConfiguration: Int64 = InputAutomationModuleConfiguration__new_1(j, l_inputAutomationModuleInterface)
    if (j.jexc != 0):
        return 0
    var l_inputAutomationConfigurationModuleChangeEvent: Int64 = InputAutomationConfigurationModuleChangeEvent__new_1(j, l_inputAutomationModuleConfiguration)
    if (j.jexc != 0):
        return 0
    return l_inputAutomationConfigurationModuleChangeEvent

