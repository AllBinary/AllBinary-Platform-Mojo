# jpackage org.allbinary.game.ai
# jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
# jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
var BasicAI__sinit: Int64 = 0
var BasicAI__sv_AI_VISITOR: Int64 = 0
def BasicAI__sget_AI_VISITOR(mut j: JS) -> Int64:
    _ = BasicAI__clinit(j)
    return j.BasicAI__sv_AI_VISITOR
def BasicAI__sset_AI_VISITOR(mut j: JS, var v: Int64) -> Int64:
    _ = BasicAI__clinit(j)
    j.BasicAI__sv_AI_VISITOR = v
    return v
var BasicAI__sv_ID: Int64 = 0
def BasicAI__sget_ID(mut j: JS) -> Int64:
    _ = BasicAI__clinit(j)
    return j.BasicAI__sv_ID
def BasicAI__sset_ID(mut j: JS, var v: Int64) -> Int64:
    _ = BasicAI__clinit(j)
    j.BasicAI__sv_ID = v
    return v
def BasicAI__clinit(mut j: JS) -> Int64:
    if (j.BasicAI__sinit != 0):
        return 0
    j.BasicAI__sinit = 1
    _ = ArtificialIntelligence__clinit(j)
    j.BasicAI__sv_AI_VISITOR = jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 2)
    j.BasicAI__sv_ID = jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 1)
    return 0
def BasicAI__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicAI__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicAI__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicAI__uset_gameKeyEventFactory(j, this, GameKeyEventFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicAI__uset_lastKey(j, this, (-1))
    if (j.jexc != 0):
        return 0
    return 0
def BasicAI__init_2(mut j: JS, var this: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = ArtificialIntelligence__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicAI__initFields(j, this)
    _ = BasicAI__uset_ownerLayerInterface(j, this, l_ownerLayerInterface)
    _ = BasicAI__uset_gameInput(j, this, l_gameInput)
    return 0
def BasicAI__new_2(mut j: JS, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = BasicAI__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicAI, jsize_BasicAI)
    _ = BasicAI__init_2(j, this, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def BasicAI__m_processAI_1__pO__xAllBinaryLayerManager(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, BasicAI__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def BasicAI__m_processKeyAI_1__pI(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    if (l_key != (-1)):
        _ = jm_add_1__hU(j, BasicAI__uget_gameInput(j, this), jm_getInstanceForKey_2__hOI(j, BasicAI__uget_gameKeyEventFactory(j, this), this, l_key))
        if (j.jexc != 0):
            return 0
    return 0
def BasicAI__m_setLastKey_1__pI(mut j: JS, var this: Int64, var p_lastKey: Int64) -> Int64:
    var l_lastKey: Int64 = p_lastKey
    _ = BasicAI__uset_lastKey(j, this, l_lastKey)
    return 0
def BasicAI__m_getLastKey_0(mut j: JS, var this: Int64) -> Int64:
    return BasicAI__uget_lastKey(j, this)
def BasicAI__m_getOwnerLayerInterface_0(mut j: JS, var this: Int64) -> Int64:
    return BasicAI__uget_ownerLayerInterface(j, this)
def BasicAI__m_getGameInput_0(mut j: JS, var this: Int64) -> Int64:
    return BasicAI__uget_gameInput(j, this)
def BasicAI__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, jr_classOfObject(j, this))
def BasicAI__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " LastKey: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, CanvasUtil__s_getKeyName_1__hI(j, jm_getLastKey_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def BasicAI__m_getSourceId_0(mut j: JS, var this: Int64) -> Int64:
    return 1

