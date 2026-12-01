# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyCharDefaultComboBoxModelFactory extends Object
var KeyCharDefaultComboBoxModelFactory__sinit: Int64 = 0
def KeyCharDefaultComboBoxModelFactory__clinit(mut j: JS) -> Int64:
    if (j.KeyCharDefaultComboBoxModelFactory__sinit != 0):
        return 0
    j.KeyCharDefaultComboBoxModelFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def KeyCharDefaultComboBoxModelFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def KeyCharDefaultComboBoxModelFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeyCharDefaultComboBoxModelFactory__initFields(j, this)
    return 0
def KeyCharDefaultComboBoxModelFactory__new_0(mut j: JS) -> Int64:
    _ = KeyCharDefaultComboBoxModelFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory)
    _ = KeyCharDefaultComboBoxModelFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeyCharDefaultComboBoxModelFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = KeyCharDefaultComboBoxModelFactory__clinit(j)
    var l_defaultComboBoxModel: Int64 = DefaultComboBoxModel__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_keyArray: Int64 = KeySingletonFactory__s_getArray_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66921: Bool = True
        while True:
            if (not jfirst_N66921):
                l_index = ji(j, (l_index + 1))
            jfirst_N66921 = False
            if (not (l_index < jr_alen(j, l_keyArray))):
                break
            var l_nextKey: Int64 = jr_aget(j, l_keyArray, l_index)
            if (j.jexc != 0):
                break
            var l_keyStroke: Int64 = KeyStroke__s_getKeyStroke_2__hII(j, jm_intValue_0(j, l_nextKey), 0)
            if (j.jexc != 0):
                break
            var l_keyChar: Int64 = KeyStrokeMap__s_getChar_1__hO(j, l_keyStroke)
            if (j.jexc != 0):
                break
            _ = jm_addElement_1__hS(j, l_defaultComboBoxModel, jr_strOfChar(j, l_keyChar))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_defaultComboBoxModel

