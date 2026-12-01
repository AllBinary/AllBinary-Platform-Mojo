# jpackage org.allbinary.game.input
# jclass PCGameKey extends Input
var PCGameKey__sinit: Int64 = 0
def PCGameKey__clinit(mut j: JS) -> Int64:
    if (j.PCGameKey__sinit != 0):
        return 0
    j.PCGameKey__sinit = 1
    _ = Input__clinit(j)
    return 0
def PCGameKey__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PCGameKey__init_2(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_name: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_name: Int64 = p_name
    _ = Input__init_2(j, this, l_keyCode, l_name)
    if (j.jexc != 0):
        return 0
    _ = PCGameKey__initFields(j, this)
    var l_id: Int64 = jm_getId_0(j, this)
    if (j.jexc != 0):
        return 0
    if (l_id >= 0):
        _ = jm_add_2__hIO(j, InputFactory__s_getInstance_0(j), l_id, this)
        if (j.jexc != 0):
            return 0
    return 0
def PCGameKey__new_2(mut j: JS, var p_keyCode: Int64, var p_name: Int64) -> Int64:
    _ = PCGameKey__clinit(j)
    var this: Int64 = jnew(j, jcid_PCGameKey, jsize_PCGameKey)
    _ = PCGameKey__init_2(j, this, p_keyCode, p_name)
    if (j.jexc != 0):
        return 0
    return this
def PCGameKey__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jr_concat(j, jr_str(j, "PCGameKey: "), Input__m_toString_0(j, this))
def PCGameKey__s_getString_1__pI(mut j: JS, var p_keyCode: Int64) -> Int64:
    _ = PCGameKey__clinit(j)
    var l_keyCode: Int64 = p_keyCode
    var l_input: Int64 = jm_getInstanceById_1__hI(j, InputFactory__s_getInstance_0(j), l_keyCode)
    if (j.jexc != 0):
        return 0
    if (l_input != 0):
        return jm_getName_0(j, l_input)
    else:
        return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    return 0

