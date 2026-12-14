# jpackage org.allbinary.game.layer.item
# jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
# jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
var RTSLayerCostAnimation__sinit: Int64 = 0
def RTSLayerCostAnimation__clinit(mut j: JS) -> Int64:
    if (j.RTSLayerCostAnimation__sinit != 0):
        return 0
    j.RTSLayerCostAnimation__sinit = 1
    _ = Animation__clinit(j)
    return 0
def RTSLayerCostAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RTSLayerCostAnimation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerCostAnimation__uset_primitiveLongUtil(j, this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(j, 10000))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerCostAnimation__uset_DOLLAR(j, this, jr_str(j, "$"))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerCostAnimation__uset_myFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerCostAnimation__uset_costString(j, this, jgetf_NULL_CHAR_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerCostAnimation__uset_fontHeight(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerCostAnimation__init_2(mut j: JS, var this: Int64, var p_image: Int64, var p_layerInterfaceFactoryInterface: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_layerInterfaceFactoryInterface: Int64 = p_layerInterfaceFactoryInterface
    _ = Animation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RTSLayerCostAnimation__initFields(j, this)
    _ = RTSLayerCostAnimation__uset_image(j, this, l_image)
    _ = RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface(j, this, l_layerInterfaceFactoryInterface)
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerCostAnimation__new_2(mut j: JS, var p_image: Int64, var p_layerInterfaceFactoryInterface: Int64) -> Int64:
    _ = RTSLayerCostAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSLayerCostAnimation, jsize_RTSLayerCostAnimation)
    _ = RTSLayerCostAnimation__init_2(j, this, p_image, p_layerInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def RTSLayerCostAnimation__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = RTSLayerCostAnimation__uset_fontHeight(j, this, jm_getHeight_0(j, l_font))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerCostAnimation__uset_adjustedCostX(j, this, jm_stringWidth_1__hS(j, l_font, RTSLayerCostAnimation__uget_DOLLAR(j, this)))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerCostAnimation__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerCostAnimation__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_event: Int64) -> Int64:
    var l_event: Int64 = p_event
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerCostAnimation__m_onTechEvent_1__pO(mut j: JS, var this: Int64, var p_event: Int64) -> Int64:
    var l_event: Int64 = p_event
    while True:
        _ = jm_update_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, RTSLayerCostAnimation__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "onTechEvent"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerCostAnimation__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = RTSLayerCostAnimation__uset_len(j, this, 0)
    _ = RTSLayerCostAnimation__uset_costString(j, this, jm_getCharArray_1__hI(j, RTSLayerCostAnimation__uget_primitiveLongUtil(j, this), jm_getCost_0(j, RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface(j, this))))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerCostAnimation__uset_len(j, this, jm_getCurrentTotalDigits_0(j, RTSLayerCostAnimation__uget_primitiveLongUtil(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerCostAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_process_1__hO__xGraphics(j, RTSLayerCostAnimation__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = Animation__m_paintXY_3__hOII__xGraphics_int_int(j, this, l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    var l_adjustedCostY: Int64 = ji(j, (jm_getHeight_0(j, RTSLayerCostAnimation__uget_image(j, this)) - RTSLayerCostAnimation__uget_fontHeight(j, this)))
    if (j.jexc != 0):
        return 0
    var l_xa: Int64 = ji(j, (l_x + 2))
    _ = jm_drawString_4__hSIII(j, l_graphics, RTSLayerCostAnimation__uget_DOLLAR(j, this), l_xa, ji(j, (l_y + l_adjustedCostY)), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_drawChars_6__hAIIIII(j, l_graphics, RTSLayerCostAnimation__uget_costString(j, this), 0, RTSLayerCostAnimation__uget_len(j, this), ji(j, (l_x + RTSLayerCostAnimation__uget_adjustedCostX(j, this))), ji(j, (l_y + l_adjustedCostY)), 0)
    if (j.jexc != 0):
        return 0
    return 0

