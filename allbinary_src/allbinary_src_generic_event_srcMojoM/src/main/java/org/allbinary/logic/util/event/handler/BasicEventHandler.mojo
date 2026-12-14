# jpackage org.allbinary.logic.util.event.handler
# jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
# jfield BasicEventHandler logUtil eventListenerInterfaceList
var BasicEventHandler__sinit: Int64 = 0
var BasicEventHandler__sv_PERFORMANCE_MESSAGE: Int64 = 0
def BasicEventHandler__sget_PERFORMANCE_MESSAGE(mut j: JS) -> Int64:
    _ = BasicEventHandler__clinit(j)
    return j.BasicEventHandler__sv_PERFORMANCE_MESSAGE
def BasicEventHandler__sset_PERFORMANCE_MESSAGE(mut j: JS, var v: Int64) -> Int64:
    _ = BasicEventHandler__clinit(j)
    j.BasicEventHandler__sv_PERFORMANCE_MESSAGE = v
    return v
def BasicEventHandler__clinit(mut j: JS) -> Int64:
    if (j.BasicEventHandler__sinit != 0):
        return 0
    j.BasicEventHandler__sinit = 1
    _ = Object__clinit(j)
    j.BasicEventHandler__sv_PERFORMANCE_MESSAGE = jr_str(j, "Use Custom onEvent Methods for needed optimization")
    return 0
def BasicEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__initFields(j, this)
    _ = BasicEventHandler__uset_eventListenerInterfaceList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicEventHandler__new_0(mut j: JS) -> Int64:
    _ = BasicEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicEventHandler, jsize_BasicEventHandler)
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicEventHandler__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_LISTENER: Int64 = jr_str(j, " Listener: ")
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Total Listeners: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, BasicEventHandler__uget_eventListenerInterfaceList(j, this)))
    if (j.jexc != 0):
        return 0
    var l_eventListenerInterface: Int64 = 0
    var l_index: Int64 = 0
    while (l_index < jm_size_0(j, BasicEventHandler__uget_eventListenerInterfaceList(j, this))):
        while True:
            l_eventListenerInterface = jr_aget(j, jgetf_objectArray(j, BasicEventHandler__uget_eventListenerInterfaceList(j, this)), l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_LISTENER)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xEventListenerInterface(j, StringUtil__s_getInstance_0(j), l_eventListenerInterface))
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_put_4__hSOSU(j, BasicEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_TOSTRING(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def BasicEventHandler__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__uset_eventListenerInterfaceList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicEventHandler__m_addListenerSingleThreaded_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    if jt(j, jnot(j, jm_contains_1__hO__xEventListenerInterface(j, BasicEventHandler__uget_eventListenerInterfaceList(j, this), l_eventListenerInterface))):
        _ = jm_add_1__hO__xEventListenerInterface(j, BasicEventHandler__uget_eventListenerInterfaceList(j, this), l_eventListenerInterface)
        if (j.jexc != 0):
            return 0
    return 0
def BasicEventHandler__m_addListenerInterface_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    if jt(j, jnot(j, jm_contains_1__hO__xEventListenerInterface(j, BasicEventHandler__uget_eventListenerInterfaceList(j, this), l_eventListenerInterface))):
        _ = jm_add_1__hO__xEventListenerInterface(j, BasicEventHandler__uget_eventListenerInterfaceList(j, this), l_eventListenerInterface)
        if (j.jexc != 0):
            return 0
    return 0
def BasicEventHandler__m_removeListenerSingleThreaded_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xEventListenerInterface(j, BasicEventHandler__uget_eventListenerInterfaceList(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def BasicEventHandler__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xEventListenerInterface(j, BasicEventHandler__uget_eventListenerInterfaceList(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def BasicEventHandler__m_fireEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_index: Int64 = 0
    var l_eventListenerInterface: Int64 = 0
    while (l_index < jm_size_0(j, BasicEventHandler__uget_eventListenerInterfaceList(j, this))):
        while True:
            l_eventListenerInterface = jr_aget(j, jgetf_objectArray(j, BasicEventHandler__uget_eventListenerInterfaceList(j, this)), l_index)
            if (j.jexc != 0):
                break
            _ = jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(j, this, l_eventObject, l_eventListenerInterface)
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_put_4__hSOSU(j, BasicEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    return 0
def BasicEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_onEvent_1__hO__xAllBinaryEventObject(j, l_eventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0
def BasicEventHandler__m_getEventListenerInterfaceListP_0(mut j: JS, var this: Int64) -> Int64:
    return BasicEventHandler__uget_eventListenerInterfaceList(j, this)

