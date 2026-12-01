# jpackage org.allbinary.game
# jclass GameType extends Object
# jfield GameType name
var GameType__sinit: Int64 = 0
def GameType__clinit(mut j: JS) -> Int64:
    if (j.GameType__sinit != 0):
        return 0
    j.GameType__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameType__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameType__initFields(j, this)
    _ = GameType__uset_name(j, this, l_name)
    return 0
def GameType__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = GameType__clinit(j)
    var this: Int64 = jnew(j, jcid_GameType, jsize_GameType)
    _ = GameType__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def GameType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return GameType__uget_name(j, this)

