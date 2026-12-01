# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotUtil extends Object
var InputAutomationRobotUtil__sinit: Int64 = 0
def InputAutomationRobotUtil__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationRobotUtil__sinit != 0):
        return 0
    j.InputAutomationRobotUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationRobotUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationRobotUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationRobotUtil__initFields(j, this)
    return 0
def InputAutomationRobotUtil__new_0(mut j: JS) -> Int64:
    _ = InputAutomationRobotUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil)
    _ = InputAutomationRobotUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationRobotUtil__s_getChangeEvent_1__pO(mut j: JS, var p_inputRobotInterface: Int64) -> Int64:
    _ = InputAutomationRobotUtil__clinit(j)
    var l_inputRobotInterface: Int64 = p_inputRobotInterface
    var l_inputAutomationRobotInterfaceWrapper: Int64 = InputAutomationRobotInterfaceWrapper__new_1(j, l_inputRobotInterface)
    if (j.jexc != 0):
        return 0
    var l_inputAutomationRobotChangeEvent: Int64 = InputAutomationRobotChangeEvent__new_1(j, l_inputAutomationRobotInterfaceWrapper)
    if (j.jexc != 0):
        return 0
    return l_inputAutomationRobotChangeEvent

