# jpackage org.allbinary.game.behavior.topview
# jclass InitialJumpBehavior extends Object
var InitialJumpBehavior__sinit: Int64 = 0
def InitialJumpBehavior__clinit(mut j: JS) -> Int64:
    if (j.InitialJumpBehavior__sinit != 0):
        return 0
    j.InitialJumpBehavior__sinit = 1
    _ = Object__clinit(j)
    return 0
def InitialJumpBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InitialJumpBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InitialJumpBehavior__initFields(j, this)
def InitialJumpBehavior__new_0(mut j: JS) -> Int64:
    _ = InitialJumpBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_InitialJumpBehavior, jsize_InitialJumpBehavior)
    _ = InitialJumpBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InitialJumpBehavior__m_process_0(mut j: JS, var this: Int64) -> Int64:
    return 0

