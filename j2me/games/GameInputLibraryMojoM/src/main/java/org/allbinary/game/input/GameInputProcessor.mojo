# jpackage org.allbinary.game.input
# jclass GameInputProcessor extends Object
var GameInputProcessor__sinit: Int64 = 0
var GameInputProcessor__sv_instance: Int64 = 0
def GameInputProcessor__sget_instance(mut j: JS) -> Int64:
    _ = GameInputProcessor__clinit(j)
    return j.GameInputProcessor__sv_instance
def GameInputProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameInputProcessor__clinit(j)
    j.GameInputProcessor__sv_instance = v
    return v
def GameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.GameInputProcessor__sinit != 0):
        return 0
    j.GameInputProcessor__sinit = 1
    _ = Object__clinit(j)
    j.GameInputProcessor__sv_instance = GameInputProcessor__new_0(j)
    return 0
def GameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameInputProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameInputProcessor__clinit(j)
    return GameInputProcessor__sget_instance(j)
def GameInputProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameInputProcessor__initFields(j, this)
    return 0
def GameInputProcessor__new_0(mut j: JS) -> Int64:
    _ = GameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInputProcessor, jsize_GameInputProcessor)
    _ = GameInputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameInputProcessor__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    return 0
def GameInputProcessor__m_processReleasedEvent_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    return 0
def GameInputProcessor__m_processAnalog_3__pOOI(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64, var p_analogValue: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    var l_analogValue: Int64 = p_analogValue
    return 0
def GameInputProcessor__m_process_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_keyAsInteger: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_keyAsInteger: Int64 = p_keyAsInteger
    return 0
def GameInputProcessor__m_processReleased_2__pOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_keyAsInteger: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_keyAsInteger: Int64 = p_keyAsInteger
    return 0

