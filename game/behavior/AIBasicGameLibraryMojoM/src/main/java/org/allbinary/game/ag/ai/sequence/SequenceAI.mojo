# jpackage org.allbinary.game.ag.ai.sequence
# jclass SequenceAI extends ArrayAI
# jfield SequenceAI index
var SequenceAI__sinit: Int64 = 0
var SequenceAI__sv_SEQUENCE_AI: Int64 = 0
def SequenceAI__sget_SEQUENCE_AI(mut j: JS) -> Int64:
    _ = SequenceAI__clinit(j)
    return j.SequenceAI__sv_SEQUENCE_AI
def SequenceAI__sset_SEQUENCE_AI(mut j: JS, var v: Int64) -> Int64:
    _ = SequenceAI__clinit(j)
    j.SequenceAI__sv_SEQUENCE_AI = v
    return v
def SequenceAI__clinit(mut j: JS) -> Int64:
    if (j.SequenceAI__sinit != 0):
        return 0
    j.SequenceAI__sinit = 1
    _ = ArrayAI__clinit(j)
    j.SequenceAI__sv_SEQUENCE_AI = jr_str(j, "Sequence AI")
    return 0
def SequenceAI__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SequenceAI__init_3(mut j: JS, var this: Int64, var p_artificialIntelligenceInterfaceArray: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_artificialIntelligenceInterfaceArray: Int64 = p_artificialIntelligenceInterfaceArray
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = ArrayAI__init_3(j, this, l_artificialIntelligenceInterfaceArray, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = SequenceAI__initFields(j, this)
    return 0
def SequenceAI__new_3(mut j: JS, var p_artificialIntelligenceInterfaceArray: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = SequenceAI__clinit(j)
    var this: Int64 = jnew(j, jcid_SequenceAI, jsize_SequenceAI)
    _ = SequenceAI__init_3(j, this, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def SequenceAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    _ = jm_processAI_1__hO__xAllBinaryLayerManager(j, jr_aget(j, jm_getArtificialIntelligenceInterface_0(j, this), SequenceAI__uget_index(j, this)), l_allBinaryLayerManager)
    if (j.jexc != 0):
        return 0
    return 0
def SequenceAI__m_next_0(mut j: JS, var this: Int64) -> Int64:
    _ = SequenceAI__uset_index(j, this, ji(j, (SequenceAI__uget_index(j, this) + 1)))
    var l_artificialIntelligenceInterface: Int64 = jm_getSelectedArtificialIntelligenceInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    if (jm_getId_0(j, l_artificialIntelligenceInterface) == ArtificialIntelligence__sget_AI_ID(j)):
        var l_artificialIntelligenceTransitionInterface: Int64 = l_artificialIntelligenceInterface
        _ = jm_transition_0(j, l_artificialIntelligenceTransitionInterface)
        if (j.jexc != 0):
            return 0
    return 0
def SequenceAI__m_getIndex_0(mut j: JS, var this: Int64) -> Int64:
    return SequenceAI__uget_index(j, this)
def SequenceAI__m_setIndex_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = SequenceAI__uset_index(j, this, l_index)
    return 0
def SequenceAI__m_getSelectedArtificialIntelligenceInterface_0(mut j: JS, var this: Int64) -> Int64:
    return jr_aget(j, jm_getArtificialIntelligenceInterface_0(j, this), SequenceAI__uget_index(j, this))
def SequenceAI__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return SequenceAI__sget_SEQUENCE_AI(j)
def SequenceAI__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ArrayAI__m_toString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Selected AI: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), jm_getSelectedArtificialIntelligenceInterface_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

