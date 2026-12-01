# jpackage org.allbinary.game.input
# jclass AndroidGameKey extends Input
var AndroidGameKey__sinit: Int64 = 0
def AndroidGameKey__clinit(mut j: JS) -> Int64:
    if (j.AndroidGameKey__sinit != 0):
        return 0
    j.AndroidGameKey__sinit = 1
    _ = Input__clinit(j)
    return 0
def AndroidGameKey__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AndroidGameKey__init_2(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_name: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_name: Int64 = p_name
    _ = Input__init_2(j, this, l_keyCode, l_name)
    if (j.jexc != 0):
        return 0
    _ = AndroidGameKey__initFields(j, this)
    var l_inputFactory: Int64 = InputFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, jgetf_inputIntegerArray(j, l_inputFactory), jm_getId_0(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def AndroidGameKey__new_2(mut j: JS, var p_keyCode: Int64, var p_name: Int64) -> Int64:
    _ = AndroidGameKey__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidGameKey, jsize_AndroidGameKey)
    _ = AndroidGameKey__init_2(j, this, p_keyCode, p_name)
    if (j.jexc != 0):
        return 0
    return this
def AndroidGameKey__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jr_concat(j, jr_str(j, "AndroidGameKey: "), Input__m_toString_0(j, this))
def AndroidGameKey__s_getString_1__pI(mut j: JS, var p_keyCode: Int64) -> Int64:
    _ = AndroidGameKey__clinit(j)
    var l_keyCode: Int64 = p_keyCode
    var l_input: Int64 = jm_getInstanceById_1__hI(j, InputFactory__s_getInstance_0(j), l_keyCode)
    if (j.jexc != 0):
        return 0
    if (l_input != 0):
        return jm_getName_0(j, l_input)
    else:
        return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    return 0

