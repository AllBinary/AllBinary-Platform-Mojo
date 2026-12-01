# jpackage org.allbinary.game.multiplayer.layer
# jclass RemoteInfo extends Object
var RemoteInfo__sinit: Int64 = 0
var RemoteInfo__sv_NEW_PLAYER_ID: Int64 = 0
def RemoteInfo__sget_NEW_PLAYER_ID(mut j: JS) -> Int64:
    _ = RemoteInfo__clinit(j)
    return j.RemoteInfo__sv_NEW_PLAYER_ID
def RemoteInfo__sset_NEW_PLAYER_ID(mut j: JS, var v: Int64) -> Int64:
    _ = RemoteInfo__clinit(j)
    j.RemoteInfo__sv_NEW_PLAYER_ID = v
    return v
var RemoteInfo__sv_REMOTE_INFO: Int64 = 0
def RemoteInfo__sget_REMOTE_INFO(mut j: JS) -> Int64:
    _ = RemoteInfo__clinit(j)
    return j.RemoteInfo__sv_REMOTE_INFO
def RemoteInfo__sset_REMOTE_INFO(mut j: JS, var v: Int64) -> Int64:
    _ = RemoteInfo__clinit(j)
    j.RemoteInfo__sv_REMOTE_INFO = v
    return v
def RemoteInfo__clinit(mut j: JS) -> Int64:
    if (j.RemoteInfo__sinit != 0):
        return 0
    j.RemoteInfo__sinit = 1
    _ = Object__clinit(j)
    j.RemoteInfo__sv_NEW_PLAYER_ID = 0
    j.RemoteInfo__sv_REMOTE_INFO = RemoteInfo__new_4(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), (-1), (-1), RemoteInfo__sget_NEW_PLAYER_ID(j))
    return 0
def RemoteInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RemoteInfo__init_4(mut j: JS, var this: Int64, var p_username: Int64, var p_actorSessionId: Int64, var p_playerInputId: Int64, var p_id: Int64) -> Int64:
    var l_username: Int64 = p_username
    var l_actorSessionId: Int64 = p_actorSessionId
    var l_playerInputId: Int64 = p_playerInputId
    var l_id: Int64 = p_id
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RemoteInfo__initFields(j, this)
    return 0
def RemoteInfo__new_4(mut j: JS, var p_username: Int64, var p_actorSessionId: Int64, var p_playerInputId: Int64, var p_id: Int64) -> Int64:
    _ = RemoteInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_RemoteInfo, jsize_RemoteInfo)
    _ = RemoteInfo__init_4(j, this, p_username, p_actorSessionId, p_playerInputId, p_id)
    if (j.jexc != 0):
        return 0
    return this

