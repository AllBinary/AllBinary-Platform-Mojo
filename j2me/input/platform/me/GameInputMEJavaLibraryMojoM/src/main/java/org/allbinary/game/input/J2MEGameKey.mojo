# jpackage org.allbinary.game.input
# jclass J2MEGameKey extends Input
var J2MEGameKey__sinit: Int64 = 0
def J2MEGameKey__clinit(mut j: JS) -> Int64:
    if (j.J2MEGameKey__sinit != 0):
        return 0
    j.J2MEGameKey__sinit = 1
    _ = Input__clinit(j)
    return 0
def J2MEGameKey__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def J2MEGameKey__init_2(mut j: JS, var this: Int64, var p_key: Int64, var p_keyName: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_keyName: Int64 = p_keyName
    _ = Input__init_2(j, this, l_key, l_keyName)
    if (j.jexc != 0):
        return 0
    _ = J2MEGameKey__initFields(j, this)
    var l_id: Int64 = jm_getId_0(j, this)
    if (j.jexc != 0):
        return 0
    if (l_id >= 0):
        var l_inputFactory: Int64 = InputFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_add_2__hIO(j, l_inputFactory, l_id, this)
        if (j.jexc != 0):
            return 0
    return 0
def J2MEGameKey__new_2(mut j: JS, var p_key: Int64, var p_keyName: Int64) -> Int64:
    _ = J2MEGameKey__clinit(j)
    var this: Int64 = jnew(j, jcid_J2MEGameKey, jsize_J2MEGameKey)
    _ = J2MEGameKey__init_2(j, this, p_key, p_keyName)
    if (j.jexc != 0):
        return 0
    return this
def J2MEGameKey__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "J2MEGameKey: ")), Input__m_toString_0(j, this)))
def J2MEGameKey__s_getString_1__pI(mut j: JS, var p_keyCode: Int64) -> Int64:
    _ = J2MEGameKey__clinit(j)
    var l_keyCode: Int64 = p_keyCode
    var l_input: Int64 = jm_getInstanceById_1__hI(j, InputFactory__s_getInstance_0(j), l_keyCode)
    if (j.jexc != 0):
        return 0
    if (l_input != 0):
        return jm_getName_0(j, l_input)
    else:
        return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    return 0

