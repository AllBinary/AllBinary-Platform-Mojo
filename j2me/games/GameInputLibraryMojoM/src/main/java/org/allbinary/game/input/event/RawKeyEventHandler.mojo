# jpackage org.allbinary.game.input.event
# jclass RawKeyEventHandler extends Object
# jfield RawKeyEventHandler logUtil eventListenerInterfaceList
var RawKeyEventHandler__sinit: Int64 = 0
var RawKeyEventHandler__sv_instance: Int64 = 0
def RawKeyEventHandler__sget_instance(mut j: JS) -> Int64:
    _ = RawKeyEventHandler__clinit(j)
    return j.RawKeyEventHandler__sv_instance
def RawKeyEventHandler__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RawKeyEventHandler__clinit(j)
    j.RawKeyEventHandler__sv_instance = v
    return v
var RawKeyEventHandler__sv_TOTAL_LISTENERS: Int64 = 0
def RawKeyEventHandler__sget_TOTAL_LISTENERS(mut j: JS) -> Int64:
    _ = RawKeyEventHandler__clinit(j)
    return j.RawKeyEventHandler__sv_TOTAL_LISTENERS
def RawKeyEventHandler__sset_TOTAL_LISTENERS(mut j: JS, var v: Int64) -> Int64:
    _ = RawKeyEventHandler__clinit(j)
    j.RawKeyEventHandler__sv_TOTAL_LISTENERS = v
    return v
var RawKeyEventHandler__sv_LISTENER_LABEL: Int64 = 0
def RawKeyEventHandler__sget_LISTENER_LABEL(mut j: JS) -> Int64:
    _ = RawKeyEventHandler__clinit(j)
    return j.RawKeyEventHandler__sv_LISTENER_LABEL
def RawKeyEventHandler__sset_LISTENER_LABEL(mut j: JS, var v: Int64) -> Int64:
    _ = RawKeyEventHandler__clinit(j)
    j.RawKeyEventHandler__sv_LISTENER_LABEL = v
    return v
def RawKeyEventHandler__clinit(mut j: JS) -> Int64:
    if (j.RawKeyEventHandler__sinit != 0):
        return 0
    j.RawKeyEventHandler__sinit = 1
    _ = Object__clinit(j)
    j.RawKeyEventHandler__sv_instance = RawKeyEventHandler__new_0(j)
    j.RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_str(j, "Total Listeners: ")
    j.RawKeyEventHandler__sv_LISTENER_LABEL = jr_str(j, " Listener: ")
    return 0
def RawKeyEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RawKeyEventHandler__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RawKeyEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = RawKeyEventHandler__clinit(j)
    return RawKeyEventHandler__sget_instance(j)
def RawKeyEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RawKeyEventHandler__initFields(j, this)
    _ = RawKeyEventHandler__uset_eventListenerInterfaceList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RawKeyEventHandler__new_0(mut j: JS) -> Int64:
    _ = RawKeyEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_RawKeyEventHandler, jsize_RawKeyEventHandler)
    _ = RawKeyEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RawKeyEventHandler__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = RawKeyEventHandler__uset_eventListenerInterfaceList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RawKeyEventHandler__m_addListeners_1__pO(mut j: JS, var this: Int64, var p_vector: Int64) -> Int64:
    var l_vector: Int64 = p_vector
    var l_eventListenerInterface: Int64 = 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68223: Bool = True
        while True:
            if (not jfirst_N68223):
                l_index = ji(j, (l_index + 1))
            jfirst_N68223 = False
            if (not (l_index < l_size)):
                break
            l_eventListenerInterface = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_addListener_1__hO__xRawKeyEventListener(j, this, l_eventListenerInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def RawKeyEventHandler__m_addListenerSingleThreaded_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    if jt(j, jnot(j, jm_contains_1__hO__xRawKeyEventListener(j, RawKeyEventHandler__uget_eventListenerInterfaceList(j, this), l_eventListenerInterface))):
        _ = jm_add_1__hO__xRawKeyEventListener(j, RawKeyEventHandler__uget_eventListenerInterfaceList(j, this), l_eventListenerInterface)
        if (j.jexc != 0):
            return 0
    return 0
def RawKeyEventHandler__m_addListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    if jt(j, jnot(j, jm_contains_1__hO__xRawKeyEventListener(j, RawKeyEventHandler__uget_eventListenerInterfaceList(j, this), l_eventListenerInterface))):
        _ = jm_add_1__hO__xRawKeyEventListener(j, RawKeyEventHandler__uget_eventListenerInterfaceList(j, this), l_eventListenerInterface)
        if (j.jexc != 0):
            return 0
    return 0
def RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xRawKeyEventListener(j, RawKeyEventHandler__uget_eventListenerInterfaceList(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def RawKeyEventHandler__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xRawKeyEventListener(j, RawKeyEventHandler__uget_eventListenerInterfaceList(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def RawKeyEventHandler__m_fireEvent_3__pIIZ(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64, var p_repeated: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    var l_repeated: Int64 = p_repeated
    var l_eventListenerInterface: Int64 = 0
    var l_index: Int64 = 0
    while (l_index < jm_size_0(j, RawKeyEventHandler__uget_eventListenerInterfaceList(j, this))):
        while True:
            l_eventListenerInterface = jm_get_1__hI(j, RawKeyEventHandler__uget_eventListenerInterfaceList(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener(j, this, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface)
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_put_4__hSOSU(j, RawKeyEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    return 0
def RawKeyEventHandler__m_process_4__pIIZO(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64, var p_repeated: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    var l_repeated: Int64 = p_repeated
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_onEventRaw_3__hIIZ(j, l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated)
    if (j.jexc != 0):
        return 0
    return 0
def RawKeyEventHandler__m_getEventListenerInterfaceListP_0(mut j: JS, var this: Int64) -> Int64:
    return RawKeyEventHandler__uget_eventListenerInterfaceList(j, this)
def RawKeyEventHandler__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS(j))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, RawKeyEventHandler__uget_eventListenerInterfaceList(j, this)))
    if (j.jexc != 0):
        return 0
    var l_eventListenerInterface: Int64 = 0
    var l_index: Int64 = 0
    while (l_index < jm_size_0(j, RawKeyEventHandler__uget_eventListenerInterfaceList(j, this))):
        while True:
            l_eventListenerInterface = jm_get_1__hI(j, RawKeyEventHandler__uget_eventListenerInterfaceList(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL(j))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_eventListenerInterface))
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_put_4__hSOSU(j, RawKeyEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_TOSTRING(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

