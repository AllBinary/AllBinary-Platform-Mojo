# jpackage org.allbinary.game.layer
# jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
# jfield UpgradableWideRTSLayerPaintable cost
var UpgradableWideRTSLayerPaintable__sinit: Int64 = 0
def UpgradableWideRTSLayerPaintable__clinit(mut j: JS) -> Int64:
    if (j.UpgradableWideRTSLayerPaintable__sinit != 0):
        return 0
    j.UpgradableWideRTSLayerPaintable__sinit = 1
    _ = RTSLayerCompositePaintable__clinit(j)
    return 0
def UpgradableWideRTSLayerPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UpgradableWideRTSLayerPaintable__uset_cost(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def UpgradableWideRTSLayerPaintable__init_1(mut j: JS, var this: Int64, var p_upgradableRTSLayerHudPaintable: Int64) -> Int64:
    var l_upgradableRTSLayerHudPaintable: Int64 = p_upgradableRTSLayerHudPaintable
    _ = RTSLayerCompositePaintable__init_1(j, this, l_upgradableRTSLayerHudPaintable)
    if (j.jexc != 0):
        return 0
    _ = UpgradableWideRTSLayerPaintable__initFields(j, this)
    return 0
def UpgradableWideRTSLayerPaintable__new_1(mut j: JS, var p_upgradableRTSLayerHudPaintable: Int64) -> Int64:
    _ = UpgradableWideRTSLayerPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable)
    _ = UpgradableWideRTSLayerPaintable__init_1(j, this, p_upgradableRTSLayerHudPaintable)
    if (j.jexc != 0):
        return 0
    return this
def UpgradableWideRTSLayerPaintable__m_update_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    _ = RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer(j, this, l_rtsLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_setCost_1__hS(j, this, jm_toString_0(j, jm_append_1__hU(j, jm_append_1__hS(j, jm_append_1__hU(j, StringMaker__new_0(j), jm_getUpgradeCost_0(j, this)), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), jm_getDownGradeCost_0(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def UpgradableWideRTSLayerPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_drawString_4__hOIII(j, l_graphics, jm_getCost_0(j, this), jgetf_textX(j, UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(j, this)), jgetf_costY(j, UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(j, this)), 0)
    if (j.jexc != 0):
        return 0
    return 0
def UpgradableWideRTSLayerPaintable__m_setCost_1__pS(mut j: JS, var this: Int64, var p_cost: Int64) -> Int64:
    var l_cost: Int64 = p_cost
    _ = UpgradableWideRTSLayerPaintable__uset_cost(j, this, l_cost)
    return 0
def UpgradableWideRTSLayerPaintable__m_getCost_0(mut j: JS, var this: Int64) -> Int64:
    return UpgradableWideRTSLayerPaintable__uget_cost(j, this)

