# jpackage org.allbinary.game.displayable.canvas
# jclass GameEventHandlerUtil extends Object
var GameEventHandlerUtil__sinit: Int64 = 0
def GameEventHandlerUtil__clinit(mut j: JS) -> Int64:
    if (j.GameEventHandlerUtil__sinit != 0):
        return 0
    j.GameEventHandlerUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameEventHandlerUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameEventHandlerUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameEventHandlerUtil__initFields(j, this)
def GameEventHandlerUtil__new_0(mut j: JS) -> Int64:
    _ = GameEventHandlerUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil)
    _ = GameEventHandlerUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameEventHandlerUtil__s_removeAllListeners_0(mut j: JS) -> Int64:
    _ = GameEventHandlerUtil__clinit(j)
    _ = jm_removeAllListeners_0(j, BasicMotionGesturesHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_removeAllListeners_0(j, GameKeyEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addListener_0(j, GameInputMotionEventProcessorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

