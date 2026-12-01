# jpackage org.allbinary.game.input
# jclass ScrollMapPlayerGameInput extends PlayerGameInput
# jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
var ScrollMapPlayerGameInput__sinit: Int64 = 0
def ScrollMapPlayerGameInput__clinit(mut j: JS) -> Int64:
    if (j.ScrollMapPlayerGameInput__sinit != 0):
        return 0
    j.ScrollMapPlayerGameInput__sinit = 1
    _ = PlayerGameInput__clinit(j)
    return 0
def ScrollMapPlayerGameInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ScrollMapPlayerGameInput__uset_inputProcessorArray(j, this, jr_newArray(j, jgetf_MAX(j, InputFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = ScrollMapPlayerGameInput__uset_border(j, this, 150)
    if (j.jexc != 0):
        return 0
    _ = ScrollMapPlayerGameInput__uset_isSingleKeyProcessing(j, this, jb(j, (jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_SINGLE_KEY_REPEAT_PRESS(j, InputFeatureFactory__s_getInstance_0(j)))) or jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_SINGLE_KEY_PRESS(j, InputFeatureFactory__s_getInstance_0(j)))))))
    if (j.jexc != 0):
        return 0
    _ = ScrollMapPlayerGameInput__uset_scrollMapEvent(j, this, ScrollMapEvent__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ScrollMapPlayerGameInput__init_3(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_list: Int64, var p_playerInputId: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_list: Int64 = p_list
    var l_playerInputId: Int64 = p_playerInputId
    _ = PlayerGameInput__init_3(j, this, l_list, BasicArrayListD__new_0(j), l_playerInputId)
    if (j.jexc != 0):
        return 0
    _ = ScrollMapPlayerGameInput__initFields(j, this)
    _ = jm_initInputProcessors_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ScrollMapPlayerGameInput__uset_geographicMapInterface(j, this, l_geographicMapInterface)
    _ = ScrollMapPlayerGameInput__uset_inputList(j, this, l_list)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ScrollMapPlayerGameInput__new_3(mut j: JS, var p_geographicMapInterface: Int64, var p_list: Int64, var p_playerInputId: Int64) -> Int64:
    _ = ScrollMapPlayerGameInput__clinit(j)
    var this: Int64 = jnew(j, jcid_ScrollMapPlayerGameInput, jsize_ScrollMapPlayerGameInput)
    _ = ScrollMapPlayerGameInput__init_3(j, this, p_geographicMapInterface, p_list, p_playerInputId)
    if (j.jexc != 0):
        return 0
    return this
def ScrollMapPlayerGameInput__m_move_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_terrainTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, ScrollMapPlayerGameInput__uget_geographicMapInterface(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_moveDXY_2__hII(j, l_terrainTiledLayer, ji(j, (0 - l_dx)), ji(j, (0 - l_dy)))
    if (j.jexc != 0):
        return 0
    _ = jm_setDxDy_2__hII(j, ScrollMapPlayerGameInput__uget_scrollMapEvent(j, this), ji(j, (0 - l_dx)), ji(j, (0 - l_dy)))
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO(j, ScrollMapEventHandler__s_getInstance_0(j), ScrollMapPlayerGameInput__uget_scrollMapEvent(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ScrollMapPlayerGameInput__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ScrollMapPlayerGameInput__uset_maxBottom(j, this, jm_getSpecialHeight_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = ScrollMapPlayerGameInput__uset_maxRight(j, this, jm_getSpecialWidth_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ScrollMapPlayerGameInput__m_scrollMiddleX_0(mut j: JS, var this: Int64) -> Int64:
    var l_terrainTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, ScrollMapPlayerGameInput__uget_geographicMapInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_move_2__hII(j, this, ji(j, (0 - jm_getXP_0(j, l_terrainTiledLayer))), 0)
    if (j.jexc != 0):
        return 0
    if (jm_getWidth_0(j, l_terrainTiledLayer) < jm_getLastWidth_0(j, l_displayInfo)):
        var l_diffX: Int64 = (jishr(j, (ji(j, (jm_getLastWidth_0(j, l_displayInfo) - jm_getWidth_0(j, l_terrainTiledLayer)))), 1))
        if (j.jexc != 0):
            return 0
        _ = jm_move_2__hII(j, this, ji(j, (0 - l_diffX)), 0)
        if (j.jexc != 0):
            return 0
    else:
        var l_diffX_d1: Int64 = (jishr(j, (ji(j, (jm_getWidth_0(j, l_terrainTiledLayer) - jm_getLastWidth_0(j, l_displayInfo)))), 1))
        if (j.jexc != 0):
            return 0
        _ = jm_move_2__hII(j, this, l_diffX_d1, 0)
        if (j.jexc != 0):
            return 0
    return 0
def ScrollMapPlayerGameInput__m_scrollY_1__pI(mut j: JS, var this: Int64, var p_anchor: Int64) -> Int64:
    var l_anchor: Int64 = p_anchor
    var l_terrainTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, ScrollMapPlayerGameInput__uget_geographicMapInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_anchor == Graphics__sget_TOP(j)):
        _ = jm_putF_3__hSOS(j, ScrollMapPlayerGameInput__uget_logUtil(j, this), jr_str(j, "Top"), this, jr_str(j, "scrollY"))
        if (j.jexc != 0):
            return 0
    elif (l_anchor == Graphics__sget_BOTTOM(j)):
        _ = jm_putF_3__hSOS(j, ScrollMapPlayerGameInput__uget_logUtil(j, this), jr_str(j, "Bottom"), this, jr_str(j, "scrollY"))
        if (j.jexc != 0):
            return 0
        var l_diffY: Int64 = (ji(j, (jm_getHeight_0(j, l_terrainTiledLayer) - jm_getLastHeight_0(j, l_displayInfo))))
        if (j.jexc != 0):
            return 0
        _ = jm_move_2__hII(j, this, 0, l_diffY)
        if (j.jexc != 0):
            return 0
    elif (l_anchor == Graphics__sget_VCENTER(j)):
        _ = jm_putF_3__hSOS(j, ScrollMapPlayerGameInput__uget_logUtil(j, this), jr_str(j, "Center"), this, jr_str(j, "scrollY"))
        if (j.jexc != 0):
            return 0
        var l_diffY_d1: Int64 = jidiv(j, (ji(j, (jm_getHeight_0(j, l_terrainTiledLayer) - jm_getLastHeight_0(j, l_displayInfo)))), 2)
        if (j.jexc != 0):
            return 0
        _ = jm_move_2__hII(j, this, 0, l_diffY_d1)
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Such Anchor Supported")))
        if (j.jexc != 0):
            return 0
    return 0
def ScrollMapPlayerGameInput__m_up_0(mut j: JS, var this: Int64) -> Int64:
    var l_y: Int64 = ji(j, (jm_getYP_0(j, jm_getAllBinaryTiledLayer_0(j, ScrollMapPlayerGameInput__uget_geographicMapInterface(j, this))) - 10))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_keepOnMapMinY_1__hI(j, this, l_y)):
        _ = jm_move_2__hII(j, this, 0, (-10))
        if (j.jexc != 0):
            return 0
    return 0
def ScrollMapPlayerGameInput__m_down_0(mut j: JS, var this: Int64) -> Int64:
    var l_y: Int64 = ji(j, (ji(j, (0 - jm_getYP_0(j, jm_getAllBinaryTiledLayer_0(j, ScrollMapPlayerGameInput__uget_geographicMapInterface(j, this))))) + 10))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_keepOnMapMaxY_1__hI(j, this, l_y)):
        _ = jm_move_2__hII(j, this, 0, 10)
        if (j.jexc != 0):
            return 0
    return 0
def ScrollMapPlayerGameInput__m_right_0(mut j: JS, var this: Int64) -> Int64:
    var l_x: Int64 = ji(j, (jm_getYP_0(j, jm_getAllBinaryTiledLayer_0(j, ScrollMapPlayerGameInput__uget_geographicMapInterface(j, this))) + 10))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_keepOnMapMinX_1__hI(j, this, l_x)):
        _ = jm_move_2__hII(j, this, 10, 0)
        if (j.jexc != 0):
            return 0
    return 0
def ScrollMapPlayerGameInput__m_left_0(mut j: JS, var this: Int64) -> Int64:
    var l_x: Int64 = ji(j, (ji(j, (0 - jm_getYP_0(j, jm_getAllBinaryTiledLayer_0(j, ScrollMapPlayerGameInput__uget_geographicMapInterface(j, this))))) - 10))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_keepOnMapMaxX_1__hI(j, this, l_x)):
        _ = jm_move_2__hII(j, this, (-10), 0)
        if (j.jexc != 0):
            return 0
    return 0
def ScrollMapPlayerGameInput__m_initInputProcessors_0(mut j: JS, var this: Int64) -> Int64:
    _ = jr_aset(j, ScrollMapPlayerGameInput__uget_inputProcessorArray(j, this), Canvas__sget_UP(j), ScrollMapUpGameInputProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, ScrollMapPlayerGameInput__uget_inputProcessorArray(j, this), Canvas__sget_DOWN(j), ScrollMapDownGameInputProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, ScrollMapPlayerGameInput__uget_inputProcessorArray(j, this), Canvas__sget_KEY_NUM9(j), ScrollMapRightGameInputProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, ScrollMapPlayerGameInput__uget_inputProcessorArray(j, this), Canvas__sget_KEY_NUM7(j), ScrollMapLeftGameInputProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = GameInputProcessorUtil__s_init_1__hA(j, ScrollMapPlayerGameInput__uget_inputProcessorArray(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ScrollMapPlayerGameInput__m_processInputKey_1__pI(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    _ = jm_processEvent_2__hUU(j, jr_aget(j, ScrollMapPlayerGameInput__uget_inputProcessorArray(j, this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(j), GameKeyEvent__sget_NONE(j))
    if (j.jexc != 0):
        return 0
    return 0
def ScrollMapPlayerGameInput__m_processInput_1__pO(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    while True:
        var l_size: Int64 = jm_size_0(j, ScrollMapPlayerGameInput__uget_inputList(j, this))
        if (j.jexc != 0):
            break
        var l_key: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N81940: Bool = True
            while True:
                if (not jfirst_N81940):
                    l_index = ji(j, (l_index + 1))
                jfirst_N81940 = False
                if (not (l_index < l_size)):
                    break
                var l_gameKeyEvent: Int64 = jm_get_1__hI(j, ScrollMapPlayerGameInput__uget_inputList(j, this), l_index)
                if (j.jexc != 0):
                    break
                l_key = jm_getKey_0(j, l_gameKeyEvent)
                if (j.jexc != 0):
                    break
                _ = jm_processInputKey_1__hI(j, this, l_key)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        if jt(j, ScrollMapPlayerGameInput__uget_isSingleKeyProcessing(j, this)):
            _ = jm_clear_0(j, this)
            if (j.jexc != 0):
                break
        else:
            _ = jm_update_0(j, this)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ScrollMapPlayerGameInput__uget_logUtil(j, this), jgetf_EXCEPTION(j, ScrollMapPlayerGameInput__uget_commonStrings(j, this)), this, jgetf_PROCESS_INPUT(j, ScrollMapPlayerGameInput__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ScrollMapPlayerGameInput__m_getSpecialHeight_0(mut j: JS, var this: Int64) -> Int64:
    var l_terrainTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, ScrollMapPlayerGameInput__uget_geographicMapInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jm_getHeight_0(j, l_terrainTiledLayer) > jm_getLastHeight_0(j, l_displayInfo)):
        return ji(j, (jm_getHeight_0(j, l_terrainTiledLayer) - jm_getLastHeight_0(j, l_displayInfo)))
    else:
        return ji(j, (ji(j, (jm_getLastHeight_0(j, l_displayInfo) - jm_getHeight_0(j, l_terrainTiledLayer))) + jm_getCellHeight_0(j, l_terrainTiledLayer)))
    return 0
def ScrollMapPlayerGameInput__m_getSpecialWidth_0(mut j: JS, var this: Int64) -> Int64:
    var l_terrainTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, ScrollMapPlayerGameInput__uget_geographicMapInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jm_getWidth_0(j, l_terrainTiledLayer) > jm_getLastWidth_0(j, l_displayInfo)):
        return ji(j, (jm_getWidth_0(j, l_terrainTiledLayer) - jm_getLastWidth_0(j, l_displayInfo)))
    else:
        return ji(j, (ji(j, (jm_getLastWidth_0(j, l_displayInfo) - jm_getWidth_0(j, l_terrainTiledLayer))) + jm_getCellWidth_0(j, l_terrainTiledLayer)))
    return 0
def ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI(mut j: JS, var this: Int64, var p_newY: Int64) -> Int64:
    var l_newY: Int64 = p_newY
    var l_y: Int64 = jm_getYP_0(j, jm_getAllBinaryTiledLayer_0(j, ScrollMapPlayerGameInput__uget_geographicMapInterface(j, this)))
    if (j.jexc != 0):
        return 0
    if (l_y > ji(j, (ScrollMapPlayerGameInput__uget_maxBottom(j, this) + ScrollMapPlayerGameInput__uget_border(j, this)))):
        return 0
    else:
        return 1
    return 0
def ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI(mut j: JS, var this: Int64, var p_newY: Int64) -> Int64:
    var l_newY: Int64 = p_newY
    var l_y: Int64 = jm_getYP_0(j, jm_getAllBinaryTiledLayer_0(j, ScrollMapPlayerGameInput__uget_geographicMapInterface(j, this)))
    if (j.jexc != 0):
        return 0
    if (l_y < ji(j, (0 - ScrollMapPlayerGameInput__uget_border(j, this)))):
        return 0
    else:
        return 1
    return 0
def ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI(mut j: JS, var this: Int64, var p_newX: Int64) -> Int64:
    var l_newX: Int64 = p_newX
    var l_x: Int64 = jm_getXP_0(j, jm_getAllBinaryTiledLayer_0(j, ScrollMapPlayerGameInput__uget_geographicMapInterface(j, this)))
    if (j.jexc != 0):
        return 0
    if (l_x < ji(j, (ji(j, (0 - ScrollMapPlayerGameInput__uget_maxRight(j, this))) - ScrollMapPlayerGameInput__uget_border(j, this)))):
        return 0
    else:
        return 1
    return 0
def ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI(mut j: JS, var this: Int64, var p_newX: Int64) -> Int64:
    var l_newX: Int64 = p_newX
    var l_x: Int64 = jm_getXP_0(j, jm_getAllBinaryTiledLayer_0(j, ScrollMapPlayerGameInput__uget_geographicMapInterface(j, this)))
    if (j.jexc != 0):
        return 0
    if (l_x > ScrollMapPlayerGameInput__uget_border(j, this)):
        return 0
    else:
        return 1
    return 0

