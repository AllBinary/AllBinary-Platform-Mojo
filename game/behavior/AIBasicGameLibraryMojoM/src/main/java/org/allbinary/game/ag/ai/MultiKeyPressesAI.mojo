# jpackage org.allbinary.game.ag.ai
# jclass MultiKeyPressesAI extends KeyPressesAI
# jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
var MultiKeyPressesAI__sinit: Int64 = 0
def MultiKeyPressesAI__clinit(mut j: JS) -> Int64:
    if (j.MultiKeyPressesAI__sinit != 0):
        return 0
    j.MultiKeyPressesAI__sinit = 1
    _ = KeyPressesAI__clinit(j)
    return 0
def MultiKeyPressesAI__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MultiKeyPressesAI__uset_toggleTimeHelper(j, this, TimeDelayHelper__new_1(j, 600))
    if (j.jexc != 0):
        return 0
    _ = MultiKeyPressesAI__uset_gameTickTimeDelayHelper(j, this, GameTickTimeDelayHelperFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MultiKeyPressesAI__init_3(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = KeyPressesAI__init_3(j, this, l_hashtable, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = MultiKeyPressesAI__initFields(j, this)
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MultiKeyPressesAI__new_3(mut j: JS, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = MultiKeyPressesAI__clinit(j)
    var this: Int64 = jnew(j, jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI)
    _ = MultiKeyPressesAI__init_3(j, this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def MultiKeyPressesAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    return 0
def MultiKeyPressesAI__m_update_0(mut j: JS, var this: Int64) -> Int64:
    var l_gameInput: Int64 = jm_getGameInput_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_keys: Int64 = MultiKeyPressesAI__uget_keys(j, this)
    var l_size: Int64 = jr_alen(j, l_keys)
    if jt(j, jm_isOn_0(j, this)):
        if True:
            var l_index: Int64 = 0
            var jfirst_N71785: Bool = True
            while True:
                if (not jfirst_N71785):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71785 = False
                if (not (l_index < l_size)):
                    break
                var l_key: Int64 = jm_intValue_0(j, jr_aget(j, l_keys, l_index))
                if (j.jexc != 0):
                    break
                if (l_key != (-1)):
                    _ = jm_add_1__hU(j, l_gameInput, jm_getInstanceForKey_2__hOI(j, MultiKeyPressesAI__uget_gameKeyEventFactory(j, this), this, l_key))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    else:
        if True:
            var l_index_d1: Int64 = 0
            var jfirst_N71564: Bool = True
            while True:
                if (not jfirst_N71564):
                    l_index_d1 = ji(j, (l_index_d1 + 1))
                jfirst_N71564 = False
                if (not (l_index_d1 < l_size)):
                    break
                var l_key_d1: Int64 = jm_intValue_0(j, jr_aget(j, l_keys, l_index_d1))
                if (j.jexc != 0):
                    break
                if (l_key_d1 != (-1)):
                    _ = jm_addForRemoval_1__hU(j, l_gameInput, jm_getInstanceForKey_2__hOI(j, MultiKeyPressesAI__uget_gameKeyEventFactory(j, this), this, l_key_d1))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    return 0
def MultiKeyPressesAI__m_toggle_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isTime_1__hL(j, MultiKeyPressesAI__uget_toggleTimeHelper(j, this), jgetf_startTime(j, MultiKeyPressesAI__uget_gameTickTimeDelayHelper(j, this)))):
        _ = KeyPressesAI__m_toggle_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_update_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def MultiKeyPressesAI__m_disable_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isTime_1__hL(j, MultiKeyPressesAI__uget_toggleTimeHelper(j, this), jgetf_startTime(j, MultiKeyPressesAI__uget_gameTickTimeDelayHelper(j, this)))):
        _ = KeyPressesAI__m_disable_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_update_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def MultiKeyPressesAI__m_enable_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isTime_1__hL(j, MultiKeyPressesAI__uget_toggleTimeHelper(j, this), jgetf_startTime(j, MultiKeyPressesAI__uget_gameTickTimeDelayHelper(j, this)))):
        _ = KeyPressesAI__m_enable_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_update_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0

