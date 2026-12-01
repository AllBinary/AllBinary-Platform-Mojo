# jpackage org.allbinary.game.layer
# jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
# jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
var AllBinaryGameLayerManager__sinit: Int64 = 0
var AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER: Int64 = 0
def AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER(mut j: JS) -> Int64:
    _ = AllBinaryGameLayerManager__clinit(j)
    return j.AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER
def AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryGameLayerManager__clinit(j)
    j.AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = v
    return v
var AllBinaryGameLayerManager__sv_ID: Int64 = 0
def AllBinaryGameLayerManager__sget_ID(mut j: JS) -> Int64:
    _ = AllBinaryGameLayerManager__clinit(j)
    return j.AllBinaryGameLayerManager__sv_ID
def AllBinaryGameLayerManager__sset_ID(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryGameLayerManager__clinit(j)
    j.AllBinaryGameLayerManager__sv_ID = v
    return v
def AllBinaryGameLayerManager__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryGameLayerManager__sinit != 0):
        return 0
    j.AllBinaryGameLayerManager__sinit = 1
    _ = AllBinaryLayerManager__clinit(j)
    j.AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    j.AllBinaryGameLayerManager__sv_ID = jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 22)
    return 0
def AllBinaryGameLayerManager__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(j, this, NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameLayerManager__s_getNullInstance_0(mut j: JS) -> Int64:
    _ = AllBinaryGameLayerManager__clinit(j)
    if (AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(j, AllBinaryGameLayerManager__new_3(j, jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)), jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)), GameInfo__sget_NONE(j)))
        if (j.jexc != 0):
            return 0
    return AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER(j)
def AllBinaryGameLayerManager__init_3(mut j: JS, var this: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64, var p_gameInfo: Int64) -> Int64:
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    var l_gameInfo: Int64 = p_gameInfo
    _ = AllBinaryLayerManager__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameLayerManager__initFields(j, this)
    _ = AllBinaryGameLayerManager__uset_backgroundBasicColor(j, this, l_backgroundBasicColor)
    _ = AllBinaryGameLayerManager__uset_foregroundBasicColor(j, this, l_foregroundBasicColor)
    var l_itemColorFactory: Int64 = ItemColorFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jsetf_INVERT_PAINT(j, l_itemColorFactory, jm_intValue_0(j, AllBinaryGameLayerManager__uget_backgroundBasicColor(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jsetf_PAINT(j, l_itemColorFactory, jm_intValue_0(j, AllBinaryGameLayerManager__uget_foregroundBasicColor(j, this)))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameLayerManager__uset_gameInfo(j, this, l_gameInfo)
    return 0
def AllBinaryGameLayerManager__new_3(mut j: JS, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64, var p_gameInfo: Int64) -> Int64:
    _ = AllBinaryGameLayerManager__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager)
    _ = AllBinaryGameLayerManager__init_3(j, this, p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryGameLayerManager__m_getLayerManager_0(mut j: JS, var this: Int64) -> Int64:
    return this
def AllBinaryGameLayerManager__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryGameLayerManager__m_getBackgroundBasicColor_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameLayerManager__uget_backgroundBasicColor(j, this)
def AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO(mut j: JS, var this: Int64, var p_backgroundBasicColor: Int64) -> Int64:
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    _ = AllBinaryGameLayerManager__uset_backgroundBasicColor(j, this, l_backgroundBasicColor)
    _ = jsetf_INVERT_PAINT(j, ItemColorFactory__s_getInstance_0(j), jm_intValue_0(j, AllBinaryGameLayerManager__uget_backgroundBasicColor(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameLayerManager__m_getForegroundBasicColor_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameLayerManager__uget_foregroundBasicColor(j, this)
def AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO(mut j: JS, var this: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = AllBinaryGameLayerManager__uset_foregroundBasicColor(j, this, l_foregroundBasicColor)
    _ = jsetf_PAINT(j, ItemColorFactory__s_getInstance_0(j), jm_intValue_0(j, AllBinaryGameLayerManager__uget_foregroundBasicColor(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameLayerManager__m_getGameInfo_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameLayerManager__uget_gameInfo(j, this)
def AllBinaryGameLayerManager__m_setGameInfo_1__pO(mut j: JS, var this: Int64, var p_gameInfo: Int64) -> Int64:
    var l_gameInfo: Int64 = p_gameInfo
    _ = AllBinaryGameLayerManager__uset_gameInfo(j, this, l_gameInfo)
    return 0
def AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_layerProcessorInterfaceArray: Int64 = jr_newArray(j, jm_size_0(j, l_list))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_layerProcessorInterfaceArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N71323: Bool = True
        while True:
            if (not jfirst_N71323):
                l_index = ji(j, (l_index + 1))
            jfirst_N71323 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, l_layerProcessorInterfaceArray, l_index, jr_aget(j, jgetf_objectArray(j, l_list), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_setLayerProcessorArray_1__hA(j, this, l_layerProcessorInterfaceArray)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO(mut j: JS, var this: Int64, var p_playerGameInputCompositeInterface: Int64) -> Int64:
    var l_playerGameInputCompositeInterface: Int64 = p_playerGameInputCompositeInterface
    _ = AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(j, this, l_playerGameInputCompositeInterface)
    return 0
def AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface(j, this)

