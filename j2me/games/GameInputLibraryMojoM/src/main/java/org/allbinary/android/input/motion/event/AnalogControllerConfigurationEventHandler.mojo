# jpackage org.allbinary.android.input.motion.event
# jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
# jfield AnalogControllerConfigurationEventHandler list
var AnalogControllerConfigurationEventHandler__sinit: Int64 = 0
var AnalogControllerConfigurationEventHandler__sv_instance: Int64 = 0
def AnalogControllerConfigurationEventHandler__sget_instance(mut j: JS) -> Int64:
    _ = AnalogControllerConfigurationEventHandler__clinit(j)
    return j.AnalogControllerConfigurationEventHandler__sv_instance
def AnalogControllerConfigurationEventHandler__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AnalogControllerConfigurationEventHandler__clinit(j)
    j.AnalogControllerConfigurationEventHandler__sv_instance = v
    return v
def AnalogControllerConfigurationEventHandler__clinit(mut j: JS) -> Int64:
    if (j.AnalogControllerConfigurationEventHandler__sinit != 0):
        return 0
    j.AnalogControllerConfigurationEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.AnalogControllerConfigurationEventHandler__sv_instance = AnalogControllerConfigurationEventHandler__new_0(j)
    return 0
def AnalogControllerConfigurationEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AnalogControllerConfigurationEventHandler__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AnalogControllerConfigurationEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = AnalogControllerConfigurationEventHandler__clinit(j)
    return AnalogControllerConfigurationEventHandler__sget_instance(j)
def AnalogControllerConfigurationEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AnalogControllerConfigurationEventHandler__initFields(j, this)
    return 0
def AnalogControllerConfigurationEventHandler__new_0(mut j: JS) -> Int64:
    _ = AnalogControllerConfigurationEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler)
    _ = AnalogControllerConfigurationEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AnalogControllerConfigurationEventHandler__m_addListener_1__pO(mut j: JS, var this: Int64, var p_analogControllerConfigurationEventListenerInterface: Int64) -> Int64:
    var l_analogControllerConfigurationEventListenerInterface: Int64 = p_analogControllerConfigurationEventListenerInterface
    if jt(j, jnot(j, jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface(j, AnalogControllerConfigurationEventHandler__uget_list(j, this), l_analogControllerConfigurationEventListenerInterface))):
        _ = jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface(j, AnalogControllerConfigurationEventHandler__uget_list(j, this), l_analogControllerConfigurationEventListenerInterface)
        if (j.jexc != 0):
            return 0
    return 0
def AnalogControllerConfigurationEventHandler__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, AnalogControllerConfigurationEventHandler__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeAllListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AnalogControllerConfigurationEventHandler__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xEventListenerInterface(j, AnalogControllerConfigurationEventHandler__uget_list(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    if True:
        var l_index: Int64 = jm_size_0(j, AnalogControllerConfigurationEventHandler__uget_list(j, this))
        var jfirst_N67668: Bool = True
        while True:
            jfirst_N67668 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            while True:
                var l_playerGameInput: Int64 = jr_aget(j, jgetf_objectArray(j, AnalogControllerConfigurationEventHandler__uget_list(j, this)), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(j, l_playerGameInput, l_eventObject)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, AnalogControllerConfigurationEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, AnalogControllerConfigurationEventHandler__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(j, this, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0
def AnalogControllerConfigurationEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_analogControllerConfigurationEventListenerInterface: Int64 = (l_eventListenerInterface)
    _ = jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(j, l_analogControllerConfigurationEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

