# jpackage org.allbinary.logic.util.event.handler
# jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
# jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
var BasicEventHandler__sinit: Int64 = 0
def BasicEventHandler__clinit(mut j: JS) -> Int64:
    if (j.BasicEventHandler__sinit != 0):
        return 0
    j.BasicEventHandler__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__uset_eventStrings(j, this, EventStrings__s_getInstance_0(j))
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
def BasicEventHandler__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__uset_eventListenerInterfaceList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicEventHandler__m_addListeners_1__pO(mut j: JS, var this: Int64, var p_vector: Int64) -> Int64:
    var l_vector: Int64 = p_vector
    var l_eventListenerInterface: Int64 = 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68515: Bool = True
        while True:
            if (not jfirst_N68515):
                l_index = ji(j, (l_index + 1))
            jfirst_N68515 = False
            if (not (l_index < l_size)):
                break
            l_eventListenerInterface = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_addListenerInterface_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def BasicEventHandler__m_removeListeners_1__pO(mut j: JS, var this: Int64, var p_vector: Int64) -> Int64:
    var l_vector: Int64 = p_vector
    var l_eventListenerInterface: Int64 = 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68815: Bool = True
        while True:
            if (not jfirst_N68815):
                l_index = ji(j, (l_index + 1))
            jfirst_N68815 = False
            if (not (l_index < l_size)):
                break
            l_eventListenerInterface = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_removeListener_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
            if (j.jexc != 0):
                break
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
    var l_eventListenerInterface: Int64 = 0
    var l_index: Int64 = 0
    while (l_index < jm_size_0(j, BasicEventHandler__uget_eventListenerInterfaceList(j, this))):
        while True:
            l_eventListenerInterface = jm_get_1__hI(j, BasicEventHandler__uget_eventListenerInterfaceList(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(j, this, l_eventObject, l_eventListenerInterface)
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, BasicEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasicEventHandler__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, BasicEventHandler__uget_eventStrings(j, this)), l_e)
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
def BasicEventHandler__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_TOTAL_LISTENERS(j, BasicEventHandler__uget_eventStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, BasicEventHandler__uget_eventListenerInterfaceList(j, this)))
    if (j.jexc != 0):
        return 0
    var l_eventListenerInterface: Int64 = 0
    var l_index: Int64 = 0
    while (l_index < jm_size_0(j, BasicEventHandler__uget_eventListenerInterfaceList(j, this))):
        while True:
            l_eventListenerInterface = jm_get_1__hI(j, BasicEventHandler__uget_eventListenerInterfaceList(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_LISTENER_LABEL(j, BasicEventHandler__uget_eventStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_eventListenerInterface))
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, BasicEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasicEventHandler__uget_commonStrings(j, this)), this, jgetf_TOSTRING(j, BasicEventHandler__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

