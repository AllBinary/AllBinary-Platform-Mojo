# jpackage bundle.input.automation.module
# jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
# jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
var InputAutomationModuleService__sinit: Int64 = 0
def InputAutomationModuleService__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationModuleService__sinit != 0):
        return 0
    j.InputAutomationModuleService__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationModuleService__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationModuleService__init_1(mut j: JS, var this: Int64, var p_inputAutomationModuleInterfaceArray: Int64) -> Int64:
    var l_inputAutomationModuleInterfaceArray: Int64 = p_inputAutomationModuleInterfaceArray
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleService__initFields(j, this)
    _ = jm_setInputAutomationModuleInterfaceArray_1__hA(j, this, l_inputAutomationModuleInterfaceArray)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleService__new_1(mut j: JS, var p_inputAutomationModuleInterfaceArray: Int64) -> Int64:
    _ = InputAutomationModuleService__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationModuleService, jsize_InputAutomationModuleService)
    _ = InputAutomationModuleService__init_1(j, this, p_inputAutomationModuleInterfaceArray)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray(j, this)
def InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA(mut j: JS, var this: Int64, var p_inputAutomationModuleInterfaceArray: Int64) -> Int64:
    var l_inputAutomationModuleInterfaceArray: Int64 = p_inputAutomationModuleInterfaceArray
    _ = InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray(j, this, l_inputAutomationModuleInterfaceArray)
    return 0

