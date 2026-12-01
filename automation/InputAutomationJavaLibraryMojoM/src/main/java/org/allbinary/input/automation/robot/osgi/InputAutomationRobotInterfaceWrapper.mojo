# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotInterfaceWrapper extends Object
# jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
var InputAutomationRobotInterfaceWrapper__sinit: Int64 = 0
def InputAutomationRobotInterfaceWrapper__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationRobotInterfaceWrapper__sinit != 0):
        return 0
    j.InputAutomationRobotInterfaceWrapper__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationRobotInterfaceWrapper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationRobotInterfaceWrapper__init_1(mut j: JS, var this: Int64, var p_inputRobotInterface: Int64) -> Int64:
    var l_inputRobotInterface: Int64 = p_inputRobotInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationRobotInterfaceWrapper__initFields(j, this)
    _ = jm_setInputRobotInterface_1__hO(j, this, l_inputRobotInterface)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationRobotInterfaceWrapper__new_1(mut j: JS, var p_inputRobotInterface: Int64) -> Int64:
    _ = InputAutomationRobotInterfaceWrapper__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper)
    _ = InputAutomationRobotInterfaceWrapper__init_1(j, this, p_inputRobotInterface)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(j, this)
def InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO(mut j: JS, var this: Int64, var p_inputRobotInterface: Int64) -> Int64:
    var l_inputRobotInterface: Int64 = p_inputRobotInterface
    _ = InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(j, this, l_inputRobotInterface)
    return 0

