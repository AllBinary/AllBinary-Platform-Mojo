# jpackage org.allbinary.game.input.event
# jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
# jfield DownGameKeyEventHandler playerInputIdFactory
var DownGameKeyEventHandler__sinit: Int64 = 0
var DownGameKeyEventHandler__sv_instance: Int64 = 0
def DownGameKeyEventHandler__sget_instance(mut j: JS) -> Int64:
    _ = DownGameKeyEventHandler__clinit(j)
    return j.DownGameKeyEventHandler__sv_instance
def DownGameKeyEventHandler__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DownGameKeyEventHandler__clinit(j)
    j.DownGameKeyEventHandler__sv_instance = v
    return v
var DownGameKeyEventHandler__sv_instanceArray: Int64 = 0
def DownGameKeyEventHandler__sget_instanceArray(mut j: JS) -> Int64:
    _ = DownGameKeyEventHandler__clinit(j)
    return j.DownGameKeyEventHandler__sv_instanceArray
def DownGameKeyEventHandler__sset_instanceArray(mut j: JS, var v: Int64) -> Int64:
    _ = DownGameKeyEventHandler__clinit(j)
    j.DownGameKeyEventHandler__sv_instanceArray = v
    return v
def DownGameKeyEventHandler__clinit(mut j: JS) -> Int64:
    if (j.DownGameKeyEventHandler__sinit != 0):
        return 0
    j.DownGameKeyEventHandler__sinit = 1
    _ = DownGameKeyEventHandlerBase__clinit(j)
    j.DownGameKeyEventHandler__sv_instance = DownGameKeyEventHandler__new_0(j)
    j.DownGameKeyEventHandler__sv_instanceArray = jr_arrayOfT(j, [DownGameKeyEventHandlerBase__new_0(j), DownGameKeyEventHandlerBase__new_0(j), DownGameKeyEventHandlerBase__new_0(j), DownGameKeyEventHandlerBase__new_0(j), DownGameKeyEventHandlerBase__new_0(j), DownGameKeyEventHandlerBase__new_0(j)])
    return 0
def DownGameKeyEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DownGameKeyEventHandler__uset_playerInputIdFactory(j, this, LocalPlayerInputIdFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DownGameKeyEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = DownGameKeyEventHandler__clinit(j)
    return DownGameKeyEventHandler__sget_instance(j)
def DownGameKeyEventHandler__m_getInstanceForDevice_1__pI(mut j: JS, var this: Int64, var p_deviceId: Int64) -> Int64:
    var l_deviceId: Int64 = p_deviceId
    var l_playerInputId: Int64 = jm_getPlayerForDevice_1__hI(j, DownGameKeyEventHandler__uget_playerInputIdFactory(j, this), l_deviceId)
    if (j.jexc != 0):
        return 0
    return jr_aget(j, DownGameKeyEventHandler__sget_instanceArray(j), l_playerInputId)
def DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI(mut j: JS, var this: Int64, var p_playerInputId: Int64) -> Int64:
    var l_playerInputId: Int64 = p_playerInputId
    return jr_aget(j, DownGameKeyEventHandler__sget_instanceArray(j), l_playerInputId)
def DownGameKeyEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = DownGameKeyEventHandlerBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DownGameKeyEventHandler__initFields(j, this)
    return 0
def DownGameKeyEventHandler__new_0(mut j: JS) -> Int64:
    _ = DownGameKeyEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler)
    _ = DownGameKeyEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DownGameKeyEventHandler__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = DownGameKeyEventHandlerBase__m_removeAllListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, DownGameKeyEventHandler__sget_instanceArray(j)) - 1))
        var jfirst_N67439: Bool = True
        while True:
            if (not jfirst_N67439):
                l_index = ji(j, (l_index - 1))
            jfirst_N67439 = False
            if (not (l_index >= 0)):
                break
            _ = jm_removeAllListeners_0(j, jr_aget(j, DownGameKeyEventHandler__sget_instanceArray(j), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, DownGameKeyEventHandler__sget_instanceArray(j)) - 1))
        var jfirst_N67640: Bool = True
        while True:
            if (not jfirst_N67640):
                l_index = ji(j, (l_index - 1))
            jfirst_N67640 = False
            if (not (l_index >= 0)):
                break
            _ = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(j, jr_aget(j, DownGameKeyEventHandler__sget_instanceArray(j), l_index), l_eventListenerInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def DownGameKeyEventHandler__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, DownGameKeyEventHandler__sget_instanceArray(j)) - 1))
        var jfirst_N67872: Bool = True
        while True:
            if (not jfirst_N67872):
                l_index = ji(j, (l_index - 1))
            jfirst_N67872 = False
            if (not (l_index >= 0)):
                break
            _ = jm_removeListener_1__hO__xEventListenerInterface(j, jr_aget(j, DownGameKeyEventHandler__sget_instanceArray(j), l_index), l_eventListenerInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

