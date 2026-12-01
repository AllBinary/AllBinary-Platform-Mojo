# jpackage org.allbinary.game.input
# jclass Input extends Object
# jfield Input id name
var Input__sinit: Int64 = 0
def Input__clinit(mut j: JS) -> Int64:
    if (j.Input__sinit != 0):
        return 0
    j.Input__sinit = 1
    _ = Object__clinit(j)
    return 0
def Input__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Input__uset_name(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def Input__init_2(mut j: JS, var this: Int64, var p_id: Int64, var p_name: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Input__initFields(j, this)
    _ = jm_setId_1__hI(j, this, l_id)
    if (j.jexc != 0):
        return 0
    _ = jm_setName_1__hS(j, this, l_name)
    if (j.jexc != 0):
        return 0
    return 0
def Input__new_2(mut j: JS, var p_id: Int64, var p_name: Int64) -> Int64:
    _ = Input__clinit(j)
    var this: Int64 = jnew(j, jcid_Input, jsize_Input)
    _ = Input__init_2(j, this, p_id, p_name)
    if (j.jexc != 0):
        return 0
    return this
def Input__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return Input__uget_id(j, this)
def Input__m_setId_1__pI(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    _ = Input__uset_id(j, this, l_key)
    return 0
def Input__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return Input__uget_name(j, this)
def Input__m_setName_1__pS(mut j: JS, var this: Int64, var p_keyName: Int64) -> Int64:
    var l_keyName: Int64 = p_keyName
    _ = Input__uset_name(j, this, l_keyName)
    return 0
def Input__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Name: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Id: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getId_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

