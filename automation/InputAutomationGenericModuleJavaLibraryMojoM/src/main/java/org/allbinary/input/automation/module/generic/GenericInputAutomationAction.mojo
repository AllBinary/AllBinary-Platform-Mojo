# jpackage org.allbinary.input.automation.module.generic
# jclass GenericInputAutomationAction extends Object implements InputAutomationActionInterface
var GenericInputAutomationAction__sinit: Int64 = 0
def GenericInputAutomationAction__clinit(mut j: JS) -> Int64:
    if (j.GenericInputAutomationAction__sinit != 0):
        return 0
    j.GenericInputAutomationAction__sinit = 1
    _ = Object__clinit(j)
    return 0
def GenericInputAutomationAction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericInputAutomationAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericInputAutomationAction__initFields(j, this)
    return 0
def GenericInputAutomationAction__new_0(mut j: JS) -> Int64:
    _ = GenericInputAutomationAction__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericInputAutomationAction, jsize_GenericInputAutomationAction)
    _ = GenericInputAutomationAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericInputAutomationAction__m_test_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericInputAutomationAction__m_getInputRobotInterfaceArray_0(mut j: JS, var this: Int64) -> Int64:
    return 0

