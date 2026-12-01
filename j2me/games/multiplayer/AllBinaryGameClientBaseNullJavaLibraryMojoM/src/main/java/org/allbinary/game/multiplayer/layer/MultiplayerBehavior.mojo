# jpackage org.allbinary.game.multiplayer.layer
# jclass MultiplayerBehavior extends Object
var MultiplayerBehavior__sinit: Int64 = 0
var MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR: Int64 = 0
def MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR(mut j: JS) -> Int64:
    _ = MultiplayerBehavior__clinit(j)
    return j.MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR
def MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR(mut j: JS, var v: Int64) -> Int64:
    _ = MultiplayerBehavior__clinit(j)
    j.MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = v
    return v
def MultiplayerBehavior__clinit(mut j: JS) -> Int64:
    if (j.MultiplayerBehavior__sinit != 0):
        return 0
    j.MultiplayerBehavior__sinit = 1
    _ = Object__clinit(j)
    j.MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = MultiplayerBehavior__new_1(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    return 0
def MultiplayerBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MultiplayerBehavior__init_1(mut j: JS, var this: Int64, var p_username: Int64) -> Int64:
    var l_username: Int64 = p_username
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MultiplayerBehavior__initFields(j, this)
    return 0
def MultiplayerBehavior__new_1(mut j: JS, var p_username: Int64) -> Int64:
    _ = MultiplayerBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_MultiplayerBehavior, jsize_MultiplayerBehavior)
    _ = MultiplayerBehavior__init_1(j, this, p_username)
    if (j.jexc != 0):
        return 0
    return this
def MultiplayerBehavior__m_startTick_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def MultiplayerBehavior__m_endTick_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def MultiplayerBehavior__m_getApproximateElapsed_0(mut j: JS, var this: Int64) -> Int64:
    return 0

