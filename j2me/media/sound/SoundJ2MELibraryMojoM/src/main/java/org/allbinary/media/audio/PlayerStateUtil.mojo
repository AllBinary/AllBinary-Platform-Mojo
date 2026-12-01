# jpackage org.allbinary.media.audio
# jclass PlayerStateUtil extends Object
# jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
var PlayerStateUtil__sinit: Int64 = 0
var PlayerStateUtil__sv_instance: Int64 = 0
def PlayerStateUtil__sget_instance(mut j: JS) -> Int64:
    _ = PlayerStateUtil__clinit(j)
    return j.PlayerStateUtil__sv_instance
def PlayerStateUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PlayerStateUtil__clinit(j)
    j.PlayerStateUtil__sv_instance = v
    return v
def PlayerStateUtil__clinit(mut j: JS) -> Int64:
    if (j.PlayerStateUtil__sinit != 0):
        return 0
    j.PlayerStateUtil__sinit = 1
    _ = Object__clinit(j)
    j.PlayerStateUtil__sv_instance = PlayerStateUtil__new_0(j)
    return 0
def PlayerStateUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PlayerStateUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PlayerStateUtil__uset_UNREALIZED(j, this, jr_str(j, "UNREALIZED"))
    if (j.jexc != 0):
        return 0
    _ = PlayerStateUtil__uset_REALIZED(j, this, jr_str(j, "REALIZED"))
    if (j.jexc != 0):
        return 0
    _ = PlayerStateUtil__uset_PREFETCHED(j, this, jr_str(j, "PREFETCHED"))
    if (j.jexc != 0):
        return 0
    _ = PlayerStateUtil__uset_STARTED(j, this, jr_str(j, "STARTED"))
    if (j.jexc != 0):
        return 0
    _ = PlayerStateUtil__uset_CLOSED(j, this, jr_str(j, "CLOSED"))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerStateUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PlayerStateUtil__initFields(j, this)
def PlayerStateUtil__new_0(mut j: JS) -> Int64:
    _ = PlayerStateUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_PlayerStateUtil, jsize_PlayerStateUtil)
    _ = PlayerStateUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PlayerStateUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = PlayerStateUtil__clinit(j)
    return PlayerStateUtil__sget_instance(j)
def PlayerStateUtil__m_convert_1__pI(mut j: JS, var this: Int64, var p_state: Int64) -> Int64:
    var l_state: Int64 = p_state
    if (l_state == Player__sget_UNREALIZED(j)):
        return PlayerStateUtil__uget_UNREALIZED(j, this)
    elif (l_state == Player__sget_REALIZED(j)):
        return PlayerStateUtil__uget_REALIZED(j, this)
    elif (l_state == Player__sget_PREFETCHED(j)):
        return PlayerStateUtil__uget_PREFETCHED(j, this)
    elif (l_state == Player__sget_STARTED(j)):
        return PlayerStateUtil__uget_STARTED(j, this)
    elif (l_state == Player__sget_CLOSED(j)):
        return PlayerStateUtil__uget_CLOSED(j, this)
    return jgetf_UNKNOWN(j, PlayerStateUtil__uget_commonStrings(j, this))

