# jpackage org.allbinary.game
# jclass PlayerType extends Object
# jfield PlayerType id name
var PlayerType__sinit: Int64 = 0
def PlayerType__clinit(mut j: JS) -> Int64:
    if (j.PlayerType__sinit != 0):
        return 0
    j.PlayerType__sinit = 1
    _ = Object__clinit(j)
    return 0
def PlayerType__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PlayerType__uset_name(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerType__init_2(mut j: JS, var this: Int64, var p_name: Int64, var p_value: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_value: Int64 = p_value
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PlayerType__initFields(j, this)
    _ = PlayerType__uset_name(j, this, l_name)
    _ = PlayerType__uset_id(j, this, l_value)
    return 0
def PlayerType__new_2(mut j: JS, var p_name: Int64, var p_value: Int64) -> Int64:
    _ = PlayerType__clinit(j)
    var this: Int64 = jnew(j, jcid_PlayerType, jsize_PlayerType)
    _ = PlayerType__init_2(j, this, p_name, p_value)
    if (j.jexc != 0):
        return 0
    return this
def PlayerType__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return PlayerType__uget_id(j, this)
def PlayerType__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return PlayerType__uget_name(j, this)
def PlayerType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, this)

