# jpackage org.allbinary.media.audio
# jclass Sound extends Object implements SoundInterface Runnable
# jfield Sound resource player
var Sound__sinit: Int64 = 0
def Sound__clinit(mut j: JS) -> Int64:
    if (j.Sound__sinit != 0):
        return 0
    j.Sound__sinit = 1
    _ = Object__clinit(j)
    return 0
def Sound__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Sound__uset_player(j, this, NoPlayer__sget_NO_PLAYER(j))
    if (j.jexc != 0):
        return 0
    return 0
def Sound__init_1(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Sound__initFields(j, this)
    _ = Sound__uset_resource(j, this, l_resource)
    return 0
def Sound__new_1(mut j: JS, var p_resource: Int64) -> Int64:
    _ = Sound__clinit(j)
    var this: Int64 = jnew(j, jcid_Sound, jsize_Sound)
    _ = Sound__init_1(j, this, p_resource)
    if (j.jexc != 0):
        return 0
    return this
def Sound__m_getResource_0(mut j: JS, var this: Int64) -> Int64:
    return Sound__uget_resource(j, this)
def Sound__m_getPlayerP_0(mut j: JS, var this: Int64) -> Int64:
    return Sound__uget_player(j, this)
def Sound__m_setPlayerP_1__pO(mut j: JS, var this: Int64, var p_player: Int64) -> Int64:
    var l_player: Int64 = p_player
    _ = Sound__uset_player(j, this, l_player)
    return 0
def Sound__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def Sound__m_getDuration_0(mut j: JS, var this: Int64) -> Int64:
    return (-1)
def Sound__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_start_0(j, Sound__uget_player(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = PreLogUtil__s_put_3__hSOS(j, jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

