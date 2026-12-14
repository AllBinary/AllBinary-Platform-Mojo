# jpackage org.allbinary.game.input.event
# jclass UpKeyEventHandler extends UpKeyEventHandlerBase
# jfield UpKeyEventHandler playerInputIdFactory
var UpKeyEventHandler__sinit: Int64 = 0
var UpKeyEventHandler__sv_instance: Int64 = 0
def UpKeyEventHandler__sget_instance(mut j: JS) -> Int64:
    _ = UpKeyEventHandler__clinit(j)
    return j.UpKeyEventHandler__sv_instance
def UpKeyEventHandler__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = UpKeyEventHandler__clinit(j)
    j.UpKeyEventHandler__sv_instance = v
    return v
var UpKeyEventHandler__sv_instanceArray: Int64 = 0
def UpKeyEventHandler__sget_instanceArray(mut j: JS) -> Int64:
    _ = UpKeyEventHandler__clinit(j)
    return j.UpKeyEventHandler__sv_instanceArray
def UpKeyEventHandler__sset_instanceArray(mut j: JS, var v: Int64) -> Int64:
    _ = UpKeyEventHandler__clinit(j)
    j.UpKeyEventHandler__sv_instanceArray = v
    return v
def UpKeyEventHandler__clinit(mut j: JS) -> Int64:
    if (j.UpKeyEventHandler__sinit != 0):
        return 0
    j.UpKeyEventHandler__sinit = 1
    _ = UpKeyEventHandlerBase__clinit(j)
    j.UpKeyEventHandler__sv_instance = UpKeyEventHandler__new_0(j)
    j.UpKeyEventHandler__sv_instanceArray = jr_arrayOfT(j, [UpKeyEventHandlerBase__new_0(j), UpKeyEventHandlerBase__new_0(j), UpKeyEventHandlerBase__new_0(j), UpKeyEventHandlerBase__new_0(j), UpKeyEventHandlerBase__new_0(j), UpKeyEventHandlerBase__new_0(j)])
    return 0
def UpKeyEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UpKeyEventHandler__uset_playerInputIdFactory(j, this, LocalPlayerInputIdFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UpKeyEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = UpKeyEventHandler__clinit(j)
    return UpKeyEventHandler__sget_instance(j)
def UpKeyEventHandler__m_getInstanceForDevice_1__pI(mut j: JS, var this: Int64, var p_deviceId: Int64) -> Int64:
    var l_deviceId: Int64 = p_deviceId
    var l_playerInputId: Int64 = jm_getPlayerForDevice_1__hI(j, UpKeyEventHandler__uget_playerInputIdFactory(j, this), l_deviceId)
    if (j.jexc != 0):
        return 0
    return jr_aget(j, UpKeyEventHandler__sget_instanceArray(j), l_playerInputId)
def UpKeyEventHandler__m_getInstanceForPlayer_1__pI(mut j: JS, var this: Int64, var p_playerInputId: Int64) -> Int64:
    var l_playerInputId: Int64 = p_playerInputId
    return jr_aget(j, UpKeyEventHandler__sget_instanceArray(j), l_playerInputId)
def UpKeyEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = UpKeyEventHandlerBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UpKeyEventHandler__initFields(j, this)
    return 0
def UpKeyEventHandler__new_0(mut j: JS) -> Int64:
    _ = UpKeyEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_UpKeyEventHandler, jsize_UpKeyEventHandler)
    _ = UpKeyEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UpKeyEventHandler__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = UpKeyEventHandlerBase__m_removeAllListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, UpKeyEventHandler__sget_instanceArray(j)) - 1))
        var jfirst_N67439: Bool = True
        while True:
            if (not jfirst_N67439):
                l_index = ji(j, (l_index - 1))
            jfirst_N67439 = False
            if (not (l_index >= 0)):
                break
            _ = jm_removeAllListeners_0(j, jr_aget(j, UpKeyEventHandler__sget_instanceArray(j), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, UpKeyEventHandler__sget_instanceArray(j)) - 1))
        var jfirst_N67640: Bool = True
        while True:
            if (not jfirst_N67640):
                l_index = ji(j, (l_index - 1))
            jfirst_N67640 = False
            if (not (l_index >= 0)):
                break
            _ = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(j, jr_aget(j, UpKeyEventHandler__sget_instanceArray(j), l_index), l_eventListenerInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def UpKeyEventHandler__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, UpKeyEventHandler__sget_instanceArray(j)) - 1))
        var jfirst_N67872: Bool = True
        while True:
            if (not jfirst_N67872):
                l_index = ji(j, (l_index - 1))
            jfirst_N67872 = False
            if (not (l_index >= 0)):
                break
            _ = jm_removeListener_1__hO__xEventListenerInterface(j, jr_aget(j, UpKeyEventHandler__sget_instanceArray(j), l_index), l_eventListenerInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

