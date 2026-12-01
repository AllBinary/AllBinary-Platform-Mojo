# jpackage org.allbinary.game
# jclass GameMode extends Object
# jfield GameMode name
var GameMode__sinit: Int64 = 0
var GameMode__sv_NONE: Int64 = 0
def GameMode__sget_NONE(mut j: JS) -> Int64:
    _ = GameMode__clinit(j)
    return j.GameMode__sv_NONE
def GameMode__sset_NONE(mut j: JS, var v: Int64) -> Int64:
    _ = GameMode__clinit(j)
    j.GameMode__sv_NONE = v
    return v
var GameMode__sv_SERVER: Int64 = 0
def GameMode__sget_SERVER(mut j: JS) -> Int64:
    _ = GameMode__clinit(j)
    return j.GameMode__sv_SERVER
def GameMode__sset_SERVER(mut j: JS, var v: Int64) -> Int64:
    _ = GameMode__clinit(j)
    j.GameMode__sv_SERVER = v
    return v
var GameMode__sv_CLIENT: Int64 = 0
def GameMode__sget_CLIENT(mut j: JS) -> Int64:
    _ = GameMode__clinit(j)
    return j.GameMode__sv_CLIENT
def GameMode__sset_CLIENT(mut j: JS, var v: Int64) -> Int64:
    _ = GameMode__clinit(j)
    j.GameMode__sv_CLIENT = v
    return v
def GameMode__clinit(mut j: JS) -> Int64:
    if (j.GameMode__sinit != 0):
        return 0
    j.GameMode__sinit = 1
    _ = Object__clinit(j)
    j.GameMode__sv_NONE = GameMode__new_1(j, jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j)))
    j.GameMode__sv_SERVER = GameMode__new_1(j, jr_str(j, "Server"))
    j.GameMode__sv_CLIENT = GameMode__new_1(j, jr_str(j, "Client"))
    return 0
def GameMode__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameMode__uset_name(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def GameMode__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameMode__initFields(j, this)
    _ = jm_setName_1__hS(j, this, l_name)
    if (j.jexc != 0):
        return 0
    return 0
def GameMode__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = GameMode__clinit(j)
    var this: Int64 = jnew(j, jcid_GameMode, jsize_GameMode)
    _ = GameMode__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def GameMode__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = GameMode__uset_name(j, this, l_name)
    return 0
def GameMode__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return GameMode__uget_name(j, this)
def GameMode__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, this)

