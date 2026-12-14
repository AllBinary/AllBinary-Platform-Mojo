# jpackage org.allbinary.game.layer
# jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
# jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
var UpgradableRTSLayerHudPaintable__sinit: Int64 = 0
var UpgradableRTSLayerHudPaintable__sv_instance: Int64 = 0
def UpgradableRTSLayerHudPaintable__sget_instance(mut j: JS) -> Int64:
    _ = UpgradableRTSLayerHudPaintable__clinit(j)
    return j.UpgradableRTSLayerHudPaintable__sv_instance
def UpgradableRTSLayerHudPaintable__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = UpgradableRTSLayerHudPaintable__clinit(j)
    j.UpgradableRTSLayerHudPaintable__sv_instance = v
    return v
def UpgradableRTSLayerHudPaintable__clinit(mut j: JS) -> Int64:
    if (j.UpgradableRTSLayerHudPaintable__sinit != 0):
        return 0
    j.UpgradableRTSLayerHudPaintable__sinit = 1
    _ = SelectionHudPaintable__clinit(j)
    j.UpgradableRTSLayerHudPaintable__sv_instance = UpgradableRTSLayerHudPaintable__new_0(j)
    return 0
def UpgradableRTSLayerHudPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UpgradableRTSLayerHudPaintable__uset_PERCENT(j, this, jr_str(j, "%"))
    if (j.jexc != 0):
        return 0
    _ = UpgradableRTSLayerHudPaintable__uset_rtsLayer(j, this, CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(j, this, jm_getZeroCharArray_0(j, CharArrayFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def UpgradableRTSLayerHudPaintable__s_getInstance_0(mut j: JS) -> Int64:
    _ = UpgradableRTSLayerHudPaintable__clinit(j)
    return UpgradableRTSLayerHudPaintable__sget_instance(j)
def UpgradableRTSLayerHudPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = SelectionHudPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UpgradableRTSLayerHudPaintable__initFields(j, this)
    return 0
def UpgradableRTSLayerHudPaintable__new_0(mut j: JS) -> Int64:
    _ = UpgradableRTSLayerHudPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable)
    _ = UpgradableRTSLayerHudPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = UpgradableRTSLayerHudPaintable__uset_charHeight(j, this, jm_getHeight_0(j, l_font))
    if (j.jexc != 0):
        return 0
    _ = UpgradableRTSLayerHudPaintable__uset_charWidth(j, this, MyFontProcessor__s_defaultCharWidth_1__hO__xFont(j, l_font))
    if (j.jexc != 0):
        return 0
    return 0
def UpgradableRTSLayerHudPaintable__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = SelectionHudPaintable__m_update_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_commonButtons: Int64 = CommonButtons__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = UpgradableRTSLayerHudPaintable__uset_costY(j, this, (ji(j, (UpgradableRTSLayerHudPaintable__uget_y(j, this) + jgetf_STANDARD_BUTTON_SIZE(j, l_commonButtons)))))
    _ = UpgradableRTSLayerHudPaintable__uset_costY1(j, this, (ji(j, (ji(j, (UpgradableRTSLayerHudPaintable__uget_y(j, this) + jgetf_STANDARD_BUTTON_SIZE(j, l_commonButtons))) - UpgradableRTSLayerHudPaintable__uget_charHeight(j, this)))))
    _ = UpgradableRTSLayerHudPaintable__uset_percentCompleteX2(j, this, ji(j, (ji(j, (UpgradableRTSLayerHudPaintable__uget_imageX(j, this) + jgetf_STANDARD_BUTTON_SIZE(j, l_commonButtons))) - UpgradableRTSLayerHudPaintable__uget_charWidth(j, this))))
    var l_displayInfoSingleton: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jm_getLastWidth_0(j, l_displayInfoSingleton) > 320):
        _ = UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(j, this, UpgradableWideRTSLayerPaintable__new_1(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(j, this, RTSLayerCompositePaintable__new_1(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0(mut j: JS, var this: Int64) -> Int64:
    var l_rtsLayer: Int64 = jm_getRtsLayer_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_update_1__hO__xRTSLayer(j, UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_setAnimationInterface_1__hU(j, this, jm_getVerticleBuildAnimationInterface_0(j, l_rtsLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_setName_1__hS(j, this, jm_getName_0(j, l_rtsLayer))
    if (j.jexc != 0):
        return 0
    return 0
def UpgradableRTSLayerHudPaintable__m_updateInfo_0(mut j: JS, var this: Int64) -> Int64:
    var l_rtsLayer: Int64 = jm_getRtsLayer_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UpgradableRTSLayerHudPaintable__uset_percentComplete(j, this, jm_getPercentComplete_0(j, l_rtsLayer))
    if (j.jexc != 0):
        return 0
    if (UpgradableRTSLayerHudPaintable__uget_percentComplete(j, this) < 10):
        _ = UpgradableRTSLayerHudPaintable__uset_percentCompleteX(j, this, 32)
    elif (UpgradableRTSLayerHudPaintable__uget_percentComplete(j, this) < 100):
        _ = UpgradableRTSLayerHudPaintable__uset_percentCompleteX(j, this, 24)
    else:
        _ = UpgradableRTSLayerHudPaintable__uset_percentCompleteX(j, this, 16)
    _ = UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(j, this, jm_getCharArray_1__hI(j, jm_getPrimitiveLongUtil_0(j, this), UpgradableRTSLayerHudPaintable__uget_percentComplete(j, this)))
    if (j.jexc != 0):
        return 0
    _ = UpgradableRTSLayerHudPaintable__uset_currentTotalDigits(j, this, jm_getCurrentTotalDigits_0(j, jm_getPrimitiveLongUtil_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def UpgradableRTSLayerHudPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = SelectionHudPaintable__m_paint_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_drawChars_6__hAIIUII(j, l_graphics, UpgradableRTSLayerHudPaintable__uget_percentCompleteArray(j, this), 0, UpgradableRTSLayerHudPaintable__uget_currentTotalDigits(j, this), ji(j, (UpgradableRTSLayerHudPaintable__uget_imageX(j, this) + UpgradableRTSLayerHudPaintable__uget_percentCompleteX(j, this))), UpgradableRTSLayerHudPaintable__uget_costY(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, UpgradableRTSLayerHudPaintable__uget_PERCENT(j, this), UpgradableRTSLayerHudPaintable__uget_percentCompleteX2(j, this), UpgradableRTSLayerHudPaintable__uget_costY(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_paintXY_3__hOUU(j, jm_getAnimationInterface_0(j, this), l_graphics, UpgradableRTSLayerHudPaintable__uget_imageX(j, this), UpgradableRTSLayerHudPaintable__uget_y(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    _ = UpgradableRTSLayerHudPaintable__uset_rtsLayer(j, this, l_rtsLayer)
    return 0
def UpgradableRTSLayerHudPaintable__m_getRtsLayer_0(mut j: JS, var this: Int64) -> Int64:
    return UpgradableRTSLayerHudPaintable__uget_rtsLayer(j, this)

