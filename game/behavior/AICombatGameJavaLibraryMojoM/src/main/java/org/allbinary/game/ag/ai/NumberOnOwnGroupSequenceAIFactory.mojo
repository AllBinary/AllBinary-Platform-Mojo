# jpackage org.allbinary.game.ag.ai
# jclass NumberOnOwnGroupSequenceAIFactory extends Object
# jfield NumberOnOwnGroupSequenceAIFactory logUtil
var NumberOnOwnGroupSequenceAIFactory__sinit: Int64 = 0
def NumberOnOwnGroupSequenceAIFactory__clinit(mut j: JS) -> Int64:
    if (j.NumberOnOwnGroupSequenceAIFactory__sinit != 0):
        return 0
    j.NumberOnOwnGroupSequenceAIFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def NumberOnOwnGroupSequenceAIFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NumberOnOwnGroupSequenceAIFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NumberOnOwnGroupSequenceAIFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NumberOnOwnGroupSequenceAIFactory__initFields(j, this)
def NumberOnOwnGroupSequenceAIFactory__new_0(mut j: JS) -> Int64:
    _ = NumberOnOwnGroupSequenceAIFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory)
    _ = NumberOnOwnGroupSequenceAIFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_artificialIntelligenceInterface: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_artificialIntelligenceInterface: Int64 = p_artificialIntelligenceInterface
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    var l_integerArray: Int64 = jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(j, NumberInSameGroupSequence__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71278: Bool = True
        while True:
            if (not jfirst_N71278):
                l_index = ji(j, (l_index + 1))
            jfirst_N71278 = False
            if (not (l_index < jr_alen(j, l_integerArray))):
                break
            var l_integerCanBeNull: Int64 = jm_get_1__hO__xAny(j, l_hashtable, jr_aget(j, l_integerArray, l_index))
            if (j.jexc != 0):
                break
            if (l_integerCanBeNull == 0):
                break
            _ = jm_add_1__hO__xAny(j, l_list, l_integerCanBeNull)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Total AI Properties: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, l_list))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " == Total AI: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jr_alen(j, l_artificialIntelligenceInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " + 1"))
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, NumberOnOwnGroupSequenceAIFactory__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_GET_INSTANCE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    if (ji(j, (jr_alen(j, l_artificialIntelligenceInterface) - 1)) > jm_size_0(j, l_list)):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Not enough AI properties.")))
        if (j.jexc != 0):
            return 0
    if (ji(j, (jr_alen(j, l_artificialIntelligenceInterface) - 1)) < jm_size_0(j, l_list)):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Too Many AI properties.")))
        if (j.jexc != 0):
            return 0
    var l_numberOnSameTeam: Int64 = jr_newArray(j, jm_size_0(j, l_list))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N72042: Bool = True
        while True:
            if (not jfirst_N72042):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N72042 = False
            if (not (l_index_d1 < jr_alen(j, l_numberOnSameTeam))):
                break
            _ = jr_aset(j, l_numberOnSameTeam, l_index_d1, jr_aget(j, jgetf_objectArray(j, l_list), l_index_d1))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return NumberOnOwnGroupSequenceAI__new_4(j, l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)

