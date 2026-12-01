# jpackage org.allbinary.game.layer
# jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
var NullRTSLayer__sinit: Int64 = 0
var NullRTSLayer__sv_NULL_RTS_LAYER: Int64 = 0
def NullRTSLayer__sget_NULL_RTS_LAYER(mut j: JS) -> Int64:
    _ = NullRTSLayer__clinit(j)
    return j.NullRTSLayer__sv_NULL_RTS_LAYER
def NullRTSLayer__sset_NULL_RTS_LAYER(mut j: JS, var v: Int64) -> Int64:
    _ = NullRTSLayer__clinit(j)
    j.NullRTSLayer__sv_NULL_RTS_LAYER = v
    return v
def NullRTSLayer__clinit(mut j: JS) -> Int64:
    if (j.NullRTSLayer__sinit != 0):
        return 0
    j.NullRTSLayer__sinit = 1
    _ = NullPathFindingLayer__clinit(j)
    j.NullRTSLayer__sv_NULL_RTS_LAYER = NullRTSLayer__new_0(j)
    return 0
def NullRTSLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullRTSLayer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = NullPathFindingLayer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullRTSLayer__initFields(j, this)
def NullRTSLayer__new_0(mut j: JS) -> Int64:
    _ = NullRTSLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_NullRTSLayer, jsize_NullRTSLayer)
    _ = NullRTSLayer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullRTSLayer__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullRTSLayer__m_processInput_1__pO(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullRTSLayer__m_initInputProcessors_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullRTSLayer__m_getGameNotificationHud_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullRTSLayer__m_getCurrentScrollSelectionForm_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO(mut j: JS, var this: Int64, var p_currentScrollSelectionForm: Int64) -> Int64:
    var l_currentScrollSelectionForm: Int64 = p_currentScrollSelectionForm
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullRTSLayer__m_getBuildingScrollSelectionForm_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullRTSLayer__m_getPlayerGameInput_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullRTSLayer__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullRTSLayer__m_onDestroyed_1__pO(mut j: JS, var this: Int64, var p_destroyedEvent: Int64) -> Int64:
    var l_destroyedEvent: Int64 = p_destroyedEvent
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullRTSLayer__m_processTick_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullRTSLayer__m_getCapital_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullRTSLayer__m_getRTSFormInput_0(mut j: JS, var this: Int64) -> Int64:
    return NullRTSFormInputFactory__s_getInstance_0(j)
def NullRTSLayer__m_add_1__pO(mut j: JS, var this: Int64, var p_sound: Int64) -> Int64:
    var l_sound: Int64 = p_sound
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullRTSLayer__m_getPlayerOwnedRTSLayers_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

