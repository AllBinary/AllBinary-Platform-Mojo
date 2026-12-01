# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfigurationModuleChangeEvent extends Object
# jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
var InputAutomationConfigurationModuleChangeEvent__sinit: Int64 = 0
def InputAutomationConfigurationModuleChangeEvent__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationConfigurationModuleChangeEvent__sinit != 0):
        return 0
    j.InputAutomationConfigurationModuleChangeEvent__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationConfigurationModuleChangeEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationConfigurationModuleChangeEvent__init_1(mut j: JS, var this: Int64, var p_inputAutomationModuleConfiguration: Int64) -> Int64:
    var l_inputAutomationModuleConfiguration: Int64 = p_inputAutomationModuleConfiguration
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationConfigurationModuleChangeEvent__initFields(j, this)
    _ = jm_setInputAutomationModuleConfiguration_1__hO(j, this, l_inputAutomationModuleConfiguration)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationConfigurationModuleChangeEvent__new_1(mut j: JS, var p_inputAutomationModuleConfiguration: Int64) -> Int64:
    _ = InputAutomationConfigurationModuleChangeEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent)
    _ = InputAutomationConfigurationModuleChangeEvent__init_1(j, this, p_inputAutomationModuleConfiguration)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(j, this)
def InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO(mut j: JS, var this: Int64, var p_inputAutomationModuleConfiguration: Int64) -> Int64:
    var l_inputAutomationModuleConfiguration: Int64 = p_inputAutomationModuleConfiguration
    _ = InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(j, this, l_inputAutomationModuleConfiguration)
    return 0

