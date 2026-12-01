# jpackage org.allbinary.game.input.event
# jclass GameKeyEventUtil extends Object
var GameKeyEventUtil__sinit: Int64 = 0
def GameKeyEventUtil__clinit(mut j: JS) -> Int64:
    if (j.GameKeyEventUtil__sinit != 0):
        return 0
    j.GameKeyEventUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameKeyEventUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameKeyEventUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameKeyEventUtil__initFields(j, this)
    return 0
def GameKeyEventUtil__new_0(mut j: JS) -> Int64:
    _ = GameKeyEventUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_GameKeyEventUtil, jsize_GameKeyEventUtil)
    _ = GameKeyEventUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameKeyEventUtil__s_getKey_1__pO(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = GameKeyEventUtil__clinit(j)
    var l_anyType: Int64 = p_anyType
    var l_gameKeyEvent: Int64 = l_anyType
    return jm_getKey_0(j, l_gameKeyEvent)

