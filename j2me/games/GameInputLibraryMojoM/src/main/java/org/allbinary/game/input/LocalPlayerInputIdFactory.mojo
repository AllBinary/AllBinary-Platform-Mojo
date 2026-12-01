# jpackage org.allbinary.game.input
# jclass LocalPlayerInputIdFactory extends Object
# jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
var LocalPlayerInputIdFactory__sinit: Int64 = 0
var LocalPlayerInputIdFactory__sv_instance: Int64 = 0
def LocalPlayerInputIdFactory__sget_instance(mut j: JS) -> Int64:
    _ = LocalPlayerInputIdFactory__clinit(j)
    return j.LocalPlayerInputIdFactory__sv_instance
def LocalPlayerInputIdFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LocalPlayerInputIdFactory__clinit(j)
    j.LocalPlayerInputIdFactory__sv_instance = v
    return v
def LocalPlayerInputIdFactory__clinit(mut j: JS) -> Int64:
    if (j.LocalPlayerInputIdFactory__sinit != 0):
        return 0
    j.LocalPlayerInputIdFactory__sinit = 1
    _ = Object__clinit(j)
    j.LocalPlayerInputIdFactory__sv_instance = LocalPlayerInputIdFactory__new_0(j)
    return 0
def LocalPlayerInputIdFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LocalPlayerInputIdFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(j, this, 6)
    if (j.jexc != 0):
        return 0
    _ = LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(j, this, 65)
    if (j.jexc != 0):
        return 0
    _ = LocalPlayerInputIdFactory__uset_deviceIdToplayerId(j, this, jr_newArray(j, LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LocalPlayerInputIdFactory__uset_playerIdToDeviceId(j, this, jr_newArray(j, LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LocalPlayerInputIdFactory__uset_playersInPlay(j, this, jr_newArray(j, LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LocalPlayerInputIdFactory__uset_totalDevicesMapped(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def LocalPlayerInputIdFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LocalPlayerInputIdFactory__initFields(j, this)
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, LocalPlayerInputIdFactory__uget_deviceIdToplayerId(j, this)) - 1))
        var jfirst_N67697: Bool = True
        while True:
            if (not jfirst_N67697):
                l_index = ji(j, (l_index - 1))
            jfirst_N67697 = False
            if (not (l_index >= 0)):
                break
            _ = jr_aset(j, LocalPlayerInputIdFactory__uget_deviceIdToplayerId(j, this), l_index, (-1))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def LocalPlayerInputIdFactory__new_0(mut j: JS) -> Int64:
    _ = LocalPlayerInputIdFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory)
    _ = LocalPlayerInputIdFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LocalPlayerInputIdFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = LocalPlayerInputIdFactory__clinit(j)
    return LocalPlayerInputIdFactory__sget_instance(j)
def LocalPlayerInputIdFactory__m_getDeviceId_1__pI(mut j: JS, var this: Int64, var p_playerInputId: Int64) -> Int64:
    var l_playerInputId: Int64 = p_playerInputId
    return jr_aget(j, LocalPlayerInputIdFactory__uget_playerIdToDeviceId(j, this), l_playerInputId)
def LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI(mut j: JS, var this: Int64, var p_deviceId: Int64) -> Int64:
    var l_deviceId: Int64 = p_deviceId
    var l_index: Int64 = 0
    if (l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(j, this)):
        var l_playerInputId: Int64 = jr_aget(j, LocalPlayerInputIdFactory__uget_deviceIdToplayerId(j, this), l_deviceId)
        if (j.jexc != 0):
            return 0
        if (l_playerInputId != (-1)):
            return l_playerInputId
    else:
        if True:
            l_index = ji(j, (LocalPlayerInputIdFactory__uget_totalDevicesMapped(j, this) - 1))
            var jfirst_N68032: Bool = True
            while True:
                if (not jfirst_N68032):
                    l_index = ji(j, (l_index - 1))
                jfirst_N68032 = False
                if (not (l_index >= 0)):
                    break
                if (jr_aget(j, LocalPlayerInputIdFactory__uget_playerIdToDeviceId(j, this), l_index) == l_deviceId):
                    return l_index
        if (j.jexc != 0):
            return 0
    l_index = LocalPlayerInputIdFactory__uget_totalDevicesMapped(j, this)
    if (l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(j, this)):
        _ = jr_aset(j, LocalPlayerInputIdFactory__uget_deviceIdToplayerId(j, this), l_deviceId, l_index)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, LocalPlayerInputIdFactory__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Added DeviceId: ")), l_deviceId), jr_str(j, " beyond fast Id list"))), this, jr_str(j, "getPlayerForDevice"))
        if (j.jexc != 0):
            return 0
    _ = jr_aset(j, LocalPlayerInputIdFactory__uget_playerIdToDeviceId(j, this), l_index, l_deviceId)
    if (j.jexc != 0):
        return 0
    _ = jm_addPlayer_1__hI(j, AnalogLocationInputFactory__s_getInstance_0(j), LocalPlayerInputIdFactory__uget_totalDevicesMapped(j, this))
    if (j.jexc != 0):
        return 0
    _ = LocalPlayerInputIdFactory__uset_totalDevicesMapped(j, this, ji(j, (LocalPlayerInputIdFactory__uget_totalDevicesMapped(j, this) + 1)))
    _ = jm_putF_3__hSOS(j, LocalPlayerInputIdFactory__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Added DeviceId: ")), l_deviceId), jr_str(j, " at: ")), l_index), jr_str(j, " Total: ")), LocalPlayerInputIdFactory__uget_totalDevicesMapped(j, this))), this, jr_str(j, "getPlayerForDevice"))
    if (j.jexc != 0):
        return 0
    return l_index
def LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0(mut j: JS, var this: Int64) -> Int64:
    var l_total: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (LocalPlayerInputIdFactory__uget_totalDevicesMapped(j, this) - 1))
        var jfirst_N68841: Bool = True
        while True:
            if (not jfirst_N68841):
                l_index = ji(j, (l_index - 1))
            jfirst_N68841 = False
            if (not (l_index >= 0)):
                break
            if (jr_aget(j, LocalPlayerInputIdFactory__uget_playersInPlay(j, this), l_index) == 1):
                l_total = ji(j, (l_total + 1))
    if (j.jexc != 0):
        return 0
    return l_total
def LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI(mut j: JS, var this: Int64, var p_playerInputId: Int64) -> Int64:
    var l_playerInputId: Int64 = p_playerInputId
    return jr_aget(j, LocalPlayerInputIdFactory__uget_playersInPlay(j, this), l_playerInputId)
def LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI(mut j: JS, var this: Int64, var p_playerInputId: Int64) -> Int64:
    var l_playerInputId: Int64 = p_playerInputId
    _ = jm_putF_3__hSOS(j, LocalPlayerInputIdFactory__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Setting PlayerInPlay with playerInputId: ")), l_playerInputId)), this, jr_str(j, "setPlayerInPlay"))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, LocalPlayerInputIdFactory__uget_playersInPlay(j, this), l_playerInputId, 1)
    if (j.jexc != 0):
        return 0
    return 0
def LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI(mut j: JS, var this: Int64, var p_playerInputId: Int64) -> Int64:
    var l_playerInputId: Int64 = p_playerInputId
    _ = jm_putF_3__hSOS(j, LocalPlayerInputIdFactory__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Setting PlayerOutOfPlay with playerInputId: ")), l_playerInputId)), this, jr_str(j, "setPlayerOutOfPlay"))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, LocalPlayerInputIdFactory__uget_playersInPlay(j, this), l_playerInputId, 0)
    if (j.jexc != 0):
        return 0
    return 0
def LocalPlayerInputIdFactory__m_getPlayersInPlay_0(mut j: JS, var this: Int64) -> Int64:
    return LocalPlayerInputIdFactory__uget_playersInPlay(j, this)

