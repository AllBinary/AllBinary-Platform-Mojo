# jpackage org.allbinary.game.state
# jclass GameState extends Object
# jfield GameState name
var GameState__sinit: Int64 = 0
def GameState__clinit(mut j: JS) -> Int64:
    if (j.GameState__sinit != 0):
        return 0
    j.GameState__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameState__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameState__init_2(mut j: JS, var this: Int64, var p_name: Int64, var p_state: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_state: Int64 = p_state
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameState__initFields(j, this)
    _ = GameState__uset_name(j, this, l_name)
    return 0
def GameState__new_2(mut j: JS, var p_name: Int64, var p_state: Int64) -> Int64:
    _ = GameState__clinit(j)
    var this: Int64 = jnew(j, jcid_GameState, jsize_GameState)
    _ = GameState__init_2(j, this, p_name, p_state)
    if (j.jexc != 0):
        return 0
    return this
def GameState__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return GameState__uget_name(j, this)

