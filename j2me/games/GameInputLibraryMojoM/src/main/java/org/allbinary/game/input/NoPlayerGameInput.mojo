# jpackage org.allbinary.game.input
# jclass NoPlayerGameInput extends PlayerGameInput
var NoPlayerGameInput__sinit: Int64 = 0
var NoPlayerGameInput__sv_SINGLETON: Int64 = 0
def NoPlayerGameInput__sget_SINGLETON(mut j: JS) -> Int64:
    _ = NoPlayerGameInput__clinit(j)
    return j.NoPlayerGameInput__sv_SINGLETON
def NoPlayerGameInput__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = NoPlayerGameInput__clinit(j)
    j.NoPlayerGameInput__sv_SINGLETON = v
    return v
def NoPlayerGameInput__clinit(mut j: JS) -> Int64:
    if (j.NoPlayerGameInput__sinit != 0):
        return 0
    j.NoPlayerGameInput__sinit = 1
    _ = PlayerGameInput__clinit(j)
    j.NoPlayerGameInput__sv_SINGLETON = NoPlayerGameInput__new_0(j)
    return 0
def NoPlayerGameInput__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoPlayerGameInput__s_getInstance_0(mut j: JS) -> Int64:
    _ = NoPlayerGameInput__clinit(j)
    return NoPlayerGameInput__sget_SINGLETON(j)
def NoPlayerGameInput__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PlayerGameInput__init_3(j, this, BasicArrayListD__new_0(j), BasicArrayListD__new_0(j), (-1))
    if (j.jexc != 0):
        return 0
    _ = NoPlayerGameInput__initFields(j, this)
    return 0
def NoPlayerGameInput__new_0(mut j: JS) -> Int64:
    _ = NoPlayerGameInput__clinit(j)
    var this: Int64 = jnew(j, jcid_NoPlayerGameInput, jsize_NoPlayerGameInput)
    _ = NoPlayerGameInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoPlayerGameInput__m_onDownGameKeyEvent_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    return 0
def NoPlayerGameInput__m_onUpGameKeyEvent_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    return 0

