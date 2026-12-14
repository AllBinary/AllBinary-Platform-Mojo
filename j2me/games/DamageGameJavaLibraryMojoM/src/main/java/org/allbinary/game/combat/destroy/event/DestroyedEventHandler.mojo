# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyedEventHandler extends BasicEventHandler
# jfield DestroyedEventHandler list
var DestroyedEventHandler__sinit: Int64 = 0
var DestroyedEventHandler__sv_instance: Int64 = 0
def DestroyedEventHandler__sget_instance(mut j: JS) -> Int64:
    _ = DestroyedEventHandler__clinit(j)
    return j.DestroyedEventHandler__sv_instance
def DestroyedEventHandler__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DestroyedEventHandler__clinit(j)
    j.DestroyedEventHandler__sv_instance = v
    return v
def DestroyedEventHandler__clinit(mut j: JS) -> Int64:
    if (j.DestroyedEventHandler__sinit != 0):
        return 0
    j.DestroyedEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.DestroyedEventHandler__sv_instance = DestroyedEventHandler__new_0(j)
    return 0
def DestroyedEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DestroyedEventHandler__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DestroyedEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = DestroyedEventHandler__clinit(j)
    return DestroyedEventHandler__sget_instance(j)
def DestroyedEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DestroyedEventHandler__initFields(j, this)
    return 0
def DestroyedEventHandler__new_0(mut j: JS) -> Int64:
    _ = DestroyedEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_DestroyedEventHandler, jsize_DestroyedEventHandler)
    _ = DestroyedEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DestroyedEventHandler__m_addListener_1__pO(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    if jt(j, jnot(j, jm_contains_1__hO__xCollidableDestroyableDamageableLayer(j, DestroyedEventHandler__uget_list(j, this), l_collidableDestroyableDamageableLayer))):
        _ = jm_add_1__hO__xCollidableDestroyableDamageableLayer(j, DestroyedEventHandler__uget_list(j, this), l_collidableDestroyableDamageableLayer)
        if (j.jexc != 0):
            return 0
    return 0
def DestroyedEventHandler__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, DestroyedEventHandler__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeAllListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DestroyedEventHandler__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xEventListenerInterface(j, DestroyedEventHandler__uget_list(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def DestroyedEventHandler__m_fireEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    if True:
        var l_index: Int64 = jm_size_0(j, DestroyedEventHandler__uget_list(j, this))
        var jfirst_N74345: Bool = True
        while True:
            jfirst_N74345 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            while True:
                var l_collidableDestroyableDamageableLayer: Int64 = jr_aget(j, jgetf_objectArray(j, DestroyedEventHandler__uget_list(j, this)), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_onDestroyed_1__hO__xDestroyedEvent(j, l_collidableDestroyableDamageableLayer, l_eventObject)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, DestroyedEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, DestroyedEventHandler__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e)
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
def DestroyedEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_destroyedEventListenerInterface: Int64 = l_eventListenerInterface
    _ = jm_onDestroyed_1__hO__xDestroyedEvent(j, l_destroyedEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

