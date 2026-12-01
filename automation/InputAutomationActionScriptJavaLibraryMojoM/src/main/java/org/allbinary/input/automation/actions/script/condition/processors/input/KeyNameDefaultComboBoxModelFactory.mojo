# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyNameDefaultComboBoxModelFactory extends Object
var KeyNameDefaultComboBoxModelFactory__sinit: Int64 = 0
def KeyNameDefaultComboBoxModelFactory__clinit(mut j: JS) -> Int64:
    if (j.KeyNameDefaultComboBoxModelFactory__sinit != 0):
        return 0
    j.KeyNameDefaultComboBoxModelFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def KeyNameDefaultComboBoxModelFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def KeyNameDefaultComboBoxModelFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeyNameDefaultComboBoxModelFactory__initFields(j, this)
    return 0
def KeyNameDefaultComboBoxModelFactory__new_0(mut j: JS) -> Int64:
    _ = KeyNameDefaultComboBoxModelFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory)
    _ = KeyNameDefaultComboBoxModelFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeyNameDefaultComboBoxModelFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = KeyNameDefaultComboBoxModelFactory__clinit(j)
    var l_defaultComboBoxModel: Int64 = DefaultComboBoxModel__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_keyArray: Int64 = KeySingletonFactory__s_getArray_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66702: Bool = True
        while True:
            if (not jfirst_N66702):
                l_index = ji(j, (l_index + 1))
            jfirst_N66702 = False
            if (not (l_index < jr_alen(j, l_keyArray))):
                break
            var l_keyAsString: Int64 = AwtKeyEvent__s_getKeyText_1__hO(j, jr_aget(j, l_keyArray, l_index))
            if (j.jexc != 0):
                break
            _ = jm_addElement_1__hS(j, l_defaultComboBoxModel, l_keyAsString)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_defaultComboBoxModel

