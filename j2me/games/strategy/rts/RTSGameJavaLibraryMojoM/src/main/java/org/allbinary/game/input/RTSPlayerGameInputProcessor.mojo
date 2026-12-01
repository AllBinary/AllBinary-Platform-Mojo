# jpackage org.allbinary.game.input
# jclass RTSPlayerGameInputProcessor extends GameInputProcessor
# jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
var RTSPlayerGameInputProcessor__sinit: Int64 = 0
def RTSPlayerGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.RTSPlayerGameInputProcessor__sinit != 0):
        return 0
    j.RTSPlayerGameInputProcessor__sinit = 1
    _ = GameInputProcessor__clinit(j)
    return 0
def RTSPlayerGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RTSPlayerGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_rtsPlayerGameInput: Int64) -> Int64:
    var l_rtsPlayerGameInput: Int64 = p_rtsPlayerGameInput
    _ = GameInputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RTSPlayerGameInputProcessor__initFields(j, this)
    _ = RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(j, this, l_rtsPlayerGameInput)
    return 0
def RTSPlayerGameInputProcessor__new_1(mut j: JS, var p_rtsPlayerGameInput: Int64) -> Int64:
    _ = RTSPlayerGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor)
    _ = RTSPlayerGameInputProcessor__init_1(j, this, p_rtsPlayerGameInput)
    if (j.jexc != 0):
        return 0
    return this

