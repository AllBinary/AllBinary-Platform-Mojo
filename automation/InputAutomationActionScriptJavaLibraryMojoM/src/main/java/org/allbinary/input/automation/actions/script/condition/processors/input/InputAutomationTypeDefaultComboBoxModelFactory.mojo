# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
var InputAutomationTypeDefaultComboBoxModelFactory__sinit: Int64 = 0
def InputAutomationTypeDefaultComboBoxModelFactory__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationTypeDefaultComboBoxModelFactory__sinit != 0):
        return 0
    j.InputAutomationTypeDefaultComboBoxModelFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationTypeDefaultComboBoxModelFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationTypeDefaultComboBoxModelFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationTypeDefaultComboBoxModelFactory__initFields(j, this)
    return 0
def InputAutomationTypeDefaultComboBoxModelFactory__new_0(mut j: JS) -> Int64:
    _ = InputAutomationTypeDefaultComboBoxModelFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory)
    _ = InputAutomationTypeDefaultComboBoxModelFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = InputAutomationTypeDefaultComboBoxModelFactory__clinit(j)
    var l_defaultComboBoxModel: Int64 = DefaultComboBoxModel__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_set: Int64 = jm_keySet_0(j, jm_get_0(j, InputRobotFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_nameArray: Int64 = jm_toArray_0(j, l_set)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_nameArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N67200: Bool = True
        while True:
            if (not jfirst_N67200):
                l_index = ji(j, (l_index + 1))
            jfirst_N67200 = False
            if (not (l_index < l_size)):
                break
            _ = jm_addElement_1__hO(j, l_defaultComboBoxModel, jr_aget(j, l_nameArray, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_defaultComboBoxModel

