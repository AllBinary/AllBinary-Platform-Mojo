# jpackage org.allbinary.game.ag.ai
# jclass KeyPressesAI extends BasicAI
# jfield KeyPressesAI on keys
var KeyPressesAI__sinit: Int64 = 0
def KeyPressesAI__clinit(mut j: JS) -> Int64:
    if (j.KeyPressesAI__sinit != 0):
        return 0
    j.KeyPressesAI__sinit = 1
    _ = BasicAI__clinit(j)
    return 0
def KeyPressesAI__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = KeyPressesAI__uset_on(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def KeyPressesAI__init_3(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = BasicAI__init_2(j, this, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = KeyPressesAI__initFields(j, this)
    _ = KeyPressesAI__uset_keys(j, this, jr_newArray(j, jm_size_0(j, l_hashtable)))
    if (j.jexc != 0):
        return 0
    var l_objectArray: Int64 = jm_getKeysAsArray_1__hO__xABHashtable(j, HashtableUtil__s_getInstance_0(j), l_hashtable)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_objectArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N71192: Bool = True
        while True:
            if (not jfirst_N71192):
                l_index = ji(j, (l_index + 1))
            jfirst_N71192 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, KeyPressesAI__uget_keys(j, this), l_index, jm_get_1__hO__xAny(j, l_hashtable, jr_aget(j, l_objectArray, l_index)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def KeyPressesAI__new_3(mut j: JS, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = KeyPressesAI__clinit(j)
    var this: Int64 = jnew(j, jcid_KeyPressesAI, jsize_KeyPressesAI)
    _ = KeyPressesAI__init_3(j, this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def KeyPressesAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    if jt(j, KeyPressesAI__uget_on(j, this)):
        if True:
            var l_index: Int64 = 0
            var jfirst_N71475: Bool = True
            while True:
                if (not jfirst_N71475):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71475 = False
                if (not (l_index < jr_alen(j, KeyPressesAI__uget_keys(j, this)))):
                    break
                _ = BasicAI__m_processKeyAI_1__hI(j, this, jm_intValue_0(j, jr_aget(j, KeyPressesAI__uget_keys(j, this), l_index)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    return 0
def KeyPressesAI__m_toggle_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isOn_0(j, this)):
        _ = jm_setOn_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setOn_1__hZ(j, this, 1)
        if (j.jexc != 0):
            return 0
    return 0
def KeyPressesAI__m_disable_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setOn_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def KeyPressesAI__m_enable_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setOn_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def KeyPressesAI__m_setOn_1__pZ(mut j: JS, var this: Int64, var p_on: Int64) -> Int64:
    var l_on: Int64 = p_on
    _ = KeyPressesAI__uset_on(j, this, l_on)
    return 0
def KeyPressesAI__m_isOn_0(mut j: JS, var this: Int64) -> Int64:
    return KeyPressesAI__uget_on(j, this)

