# jpackage org.allbinary.media.audio
# jclass NoPlayer extends BasicPlayer
var NoPlayer__sinit: Int64 = 0
var NoPlayer__sv_NO_PLAYER: Int64 = 0
def NoPlayer__sget_NO_PLAYER(mut j: JS) -> Int64:
    _ = NoPlayer__clinit(j)
    return j.NoPlayer__sv_NO_PLAYER
def NoPlayer__sset_NO_PLAYER(mut j: JS, var v: Int64) -> Int64:
    _ = NoPlayer__clinit(j)
    j.NoPlayer__sv_NO_PLAYER = v
    return v
def NoPlayer__clinit(mut j: JS) -> Int64:
    if (j.NoPlayer__sinit != 0):
        return 0
    j.NoPlayer__sinit = 1
    _ = BasicPlayer__clinit(j)
    j.NoPlayer__sv_NO_PLAYER = NoPlayer__new_0(j)
    return 0
def NoPlayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoPlayer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicPlayer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NoPlayer__initFields(j, this)
    return 0
def NoPlayer__new_0(mut j: JS) -> Int64:
    _ = NoPlayer__clinit(j)
    var this: Int64 = jnew(j, jcid_NoPlayer, jsize_NoPlayer)
    _ = NoPlayer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoPlayer__m_close_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoPlayer__m_getContentType_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j))
def NoPlayer__m_getControl_1__pS(mut j: JS, var this: Int64, var p_controlType: Int64) -> Int64:
    var l_controlType: Int64 = p_controlType
    return NullControl__new_0(j)
def NoPlayer__m_getControls_0(mut j: JS, var this: Int64) -> Int64:
    return jr_newArray(j, 0)

