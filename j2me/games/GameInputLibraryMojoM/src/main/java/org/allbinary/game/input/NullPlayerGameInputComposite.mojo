# jpackage org.allbinary.game.input
# jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
var NullPlayerGameInputComposite__sinit: Int64 = 0
var NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE: Int64 = 0
def NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE(mut j: JS) -> Int64:
    _ = NullPlayerGameInputComposite__clinit(j)
    return j.NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE
def NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE(mut j: JS, var v: Int64) -> Int64:
    _ = NullPlayerGameInputComposite__clinit(j)
    j.NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = v
    return v
def NullPlayerGameInputComposite__clinit(mut j: JS) -> Int64:
    if (j.NullPlayerGameInputComposite__sinit != 0):
        return 0
    j.NullPlayerGameInputComposite__sinit = 1
    _ = Object__clinit(j)
    j.NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = NullPlayerGameInputComposite__new_0(j)
    return 0
def NullPlayerGameInputComposite__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullPlayerGameInputComposite__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullPlayerGameInputComposite__initFields(j, this)
def NullPlayerGameInputComposite__new_0(mut j: JS) -> Int64:
    _ = NullPlayerGameInputComposite__clinit(j)
    var this: Int64 = jnew(j, jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite)
    _ = NullPlayerGameInputComposite__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullPlayerGameInputComposite__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def NullPlayerGameInputComposite__m_processInput_1__pO(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    return 0
def NullPlayerGameInputComposite__m_initInputProcessors_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullPlayerGameInputComposite__m_getPlayerGameInput_0(mut j: JS, var this: Int64) -> Int64:
    return NoPlayerGameInput__s_getInstance_0(j)

