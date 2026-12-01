# jpackage bundle.input.automation.robot
# jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
# jfield InputAutomationRobotService inputRobotInterfaceArray
var InputAutomationRobotService__sinit: Int64 = 0
def InputAutomationRobotService__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationRobotService__sinit != 0):
        return 0
    j.InputAutomationRobotService__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationRobotService__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationRobotService__init_1(mut j: JS, var this: Int64, var p_inputRobotInterfaceArray: Int64) -> Int64:
    var l_inputRobotInterfaceArray: Int64 = p_inputRobotInterfaceArray
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationRobotService__initFields(j, this)
    _ = jm_setInputRobotInterfaceArray_1__hA(j, this, l_inputRobotInterfaceArray)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationRobotService__new_1(mut j: JS, var p_inputRobotInterfaceArray: Int64) -> Int64:
    _ = InputAutomationRobotService__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationRobotService, jsize_InputAutomationRobotService)
    _ = InputAutomationRobotService__init_1(j, this, p_inputRobotInterfaceArray)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationRobotService__m_getInputRobotInterfaceArray_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationRobotService__uget_inputRobotInterfaceArray(j, this)
def InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA(mut j: JS, var this: Int64, var p_inputRobotInterfaceArray: Int64) -> Int64:
    var l_inputRobotInterfaceArray: Int64 = p_inputRobotInterfaceArray
    _ = InputAutomationRobotService__uset_inputRobotInterfaceArray(j, this, l_inputRobotInterfaceArray)
    return 0

