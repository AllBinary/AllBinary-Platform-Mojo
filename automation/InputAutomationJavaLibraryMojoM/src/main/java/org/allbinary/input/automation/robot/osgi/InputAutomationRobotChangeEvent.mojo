# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotChangeEvent extends Object
# jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
var InputAutomationRobotChangeEvent__sinit: Int64 = 0
def InputAutomationRobotChangeEvent__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationRobotChangeEvent__sinit != 0):
        return 0
    j.InputAutomationRobotChangeEvent__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationRobotChangeEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationRobotChangeEvent__init_1(mut j: JS, var this: Int64, var p_inputAutomationRobotInterfaceWrapper: Int64) -> Int64:
    var l_inputAutomationRobotInterfaceWrapper: Int64 = p_inputAutomationRobotInterfaceWrapper
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationRobotChangeEvent__initFields(j, this)
    _ = jm_setInputAutomationRobotInterfaceWrapper_1__hO(j, this, l_inputAutomationRobotInterfaceWrapper)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationRobotChangeEvent__new_1(mut j: JS, var p_inputAutomationRobotInterfaceWrapper: Int64) -> Int64:
    _ = InputAutomationRobotChangeEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationRobotChangeEvent, jsize_InputAutomationRobotChangeEvent)
    _ = InputAutomationRobotChangeEvent__init_1(j, this, p_inputAutomationRobotInterfaceWrapper)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper(j, this)
def InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO(mut j: JS, var this: Int64, var p_inputAutomationRobotInterfaceWrapper: Int64) -> Int64:
    var l_inputAutomationRobotInterfaceWrapper: Int64 = p_inputAutomationRobotInterfaceWrapper
    _ = InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper(j, this, l_inputAutomationRobotInterfaceWrapper)
    return 0

