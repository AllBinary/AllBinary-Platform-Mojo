# jpackage org.allbinary.game.input.event
# jclass DownKeyEventHandler extends DownKeyEventHandlerBase
# jfield DownKeyEventHandler playerInputIdFactory
var DownKeyEventHandler__sinit: Int64 = 0
var DownKeyEventHandler__sv_instance: Int64 = 0
def DownKeyEventHandler__sget_instance(mut j: JS) -> Int64:
    _ = DownKeyEventHandler__clinit(j)
    return j.DownKeyEventHandler__sv_instance
def DownKeyEventHandler__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DownKeyEventHandler__clinit(j)
    j.DownKeyEventHandler__sv_instance = v
    return v
var DownKeyEventHandler__sv_instanceArray: Int64 = 0
def DownKeyEventHandler__sget_instanceArray(mut j: JS) -> Int64:
    _ = DownKeyEventHandler__clinit(j)
    return j.DownKeyEventHandler__sv_instanceArray
def DownKeyEventHandler__sset_instanceArray(mut j: JS, var v: Int64) -> Int64:
    _ = DownKeyEventHandler__clinit(j)
    j.DownKeyEventHandler__sv_instanceArray = v
    return v
def DownKeyEventHandler__clinit(mut j: JS) -> Int64:
    if (j.DownKeyEventHandler__sinit != 0):
        return 0
    j.DownKeyEventHandler__sinit = 1
    _ = DownKeyEventHandlerBase__clinit(j)
    j.DownKeyEventHandler__sv_instance = DownKeyEventHandler__new_0(j)
    j.DownKeyEventHandler__sv_instanceArray = jr_arrayOfT(j, [DownKeyEventHandlerBase__new_0(j), DownKeyEventHandlerBase__new_0(j), DownKeyEventHandlerBase__new_0(j), DownKeyEventHandlerBase__new_0(j), DownKeyEventHandlerBase__new_0(j), DownKeyEventHandlerBase__new_0(j)])
    return 0
def DownKeyEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DownKeyEventHandler__uset_playerInputIdFactory(j, this, LocalPlayerInputIdFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DownKeyEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = DownKeyEventHandler__clinit(j)
    return DownKeyEventHandler__sget_instance(j)
def DownKeyEventHandler__m_getInstanceForDevice_1__pI(mut j: JS, var this: Int64, var p_deviceId: Int64) -> Int64:
    var l_deviceId: Int64 = p_deviceId
    var l_playerInputId: Int64 = jm_getPlayerForDevice_1__hI(j, DownKeyEventHandler__uget_playerInputIdFactory(j, this), l_deviceId)
    if (j.jexc != 0):
        return 0
    return jr_aget(j, DownKeyEventHandler__sget_instanceArray(j), l_playerInputId)
def DownKeyEventHandler__m_getInstanceForPlayer_1__pI(mut j: JS, var this: Int64, var p_playerInputId: Int64) -> Int64:
    var l_playerInputId: Int64 = p_playerInputId
    return jr_aget(j, DownKeyEventHandler__sget_instanceArray(j), l_playerInputId)
def DownKeyEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = DownKeyEventHandlerBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DownKeyEventHandler__initFields(j, this)
    return 0
def DownKeyEventHandler__new_0(mut j: JS) -> Int64:
    _ = DownKeyEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_DownKeyEventHandler, jsize_DownKeyEventHandler)
    _ = DownKeyEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DownKeyEventHandler__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = DownKeyEventHandlerBase__m_removeAllListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, DownKeyEventHandler__sget_instanceArray(j)) - 1))
        var jfirst_N67451: Bool = True
        while True:
            if (not jfirst_N67451):
                l_index = ji(j, (l_index - 1))
            jfirst_N67451 = False
            if (not (l_index >= 0)):
                break
            _ = jm_removeAllListeners_0(j, jr_aget(j, DownKeyEventHandler__sget_instanceArray(j), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, DownKeyEventHandler__sget_instanceArray(j)) - 1))
        var jfirst_N67652: Bool = True
        while True:
            if (not jfirst_N67652):
                l_index = ji(j, (l_index - 1))
            jfirst_N67652 = False
            if (not (l_index >= 0)):
                break
            _ = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(j, jr_aget(j, DownKeyEventHandler__sget_instanceArray(j), l_index), l_eventListenerInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def DownKeyEventHandler__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, DownKeyEventHandler__sget_instanceArray(j)) - 1))
        var jfirst_N67884: Bool = True
        while True:
            if (not jfirst_N67884):
                l_index = ji(j, (l_index - 1))
            jfirst_N67884 = False
            if (not (l_index >= 0)):
                break
            _ = jm_removeListener_1__hO__xEventListenerInterface(j, jr_aget(j, DownKeyEventHandler__sget_instanceArray(j), l_index), l_eventListenerInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

