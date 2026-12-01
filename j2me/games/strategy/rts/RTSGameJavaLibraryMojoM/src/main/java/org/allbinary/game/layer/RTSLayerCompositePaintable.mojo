# jpackage org.allbinary.game.layer
# jclass RTSLayerCompositePaintable extends Paintable
# jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
var RTSLayerCompositePaintable__sinit: Int64 = 0
def RTSLayerCompositePaintable__clinit(mut j: JS) -> Int64:
    if (j.RTSLayerCompositePaintable__sinit != 0):
        return 0
    j.RTSLayerCompositePaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def RTSLayerCompositePaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RTSLayerCompositePaintable__uset_upgradeCost(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerCompositePaintable__uset_downGradeCost(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerCompositePaintable__uset_UPGRADE(j, this, jr_str(j, "Up: $"))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerCompositePaintable__uset_DOWNGRADE(j, this, jr_str(j, "Down: $-"))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerCompositePaintable__init_1(mut j: JS, var this: Int64, var p_upgradableRTSLayerHudPaintable: Int64) -> Int64:
    var l_upgradableRTSLayerHudPaintable: Int64 = p_upgradableRTSLayerHudPaintable
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RTSLayerCompositePaintable__initFields(j, this)
    _ = RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(j, this, l_upgradableRTSLayerHudPaintable)
    return 0
def RTSLayerCompositePaintable__new_1(mut j: JS, var p_upgradableRTSLayerHudPaintable: Int64) -> Int64:
    _ = RTSLayerCompositePaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable)
    _ = RTSLayerCompositePaintable__init_1(j, this, p_upgradableRTSLayerHudPaintable)
    if (j.jexc != 0):
        return 0
    return this
def RTSLayerCompositePaintable__m_update_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    if jt(j, jm_isUpgradeable_0(j, l_rtsLayer)):
        _ = jm_setUpgradeCost_1__hS(j, this, jm_toString_0(j, jm_appendint_1__hU(j, jm_append_1__hS(j, StringMaker__new_0(j), RTSLayerCompositePaintable__uget_UPGRADE(j, this)), ji(j, jm_getUpgradeCost_0(j, l_rtsLayer)))))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setUpgradeCost_1__hS(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_isDowngradeable_0(j, l_rtsLayer)):
        _ = jm_setDownGradeCost_1__hS(j, this, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), RTSLayerCompositePaintable__uget_DOWNGRADE(j, this)), jm_getDowngradeCost_0(j, l_rtsLayer))))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setDownGradeCost_1__hS(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    return 0
def RTSLayerCompositePaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_drawString_4__hOIII(j, l_graphics, jm_getDownGradeCost_0(j, this), jgetf_textX(j, RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(j, this)), jgetf_costY1(j, RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(j, this)), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hOIII(j, l_graphics, jm_getUpgradeCost_0(j, this), jgetf_textX(j, RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(j, this)), jgetf_costY(j, RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(j, this)), 0)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerCompositePaintable__m_setUpgradeCost_1__pS(mut j: JS, var this: Int64, var p_upgradeCost: Int64) -> Int64:
    var l_upgradeCost: Int64 = p_upgradeCost
    _ = RTSLayerCompositePaintable__uset_upgradeCost(j, this, l_upgradeCost)
    return 0
def RTSLayerCompositePaintable__m_getUpgradeCost_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayerCompositePaintable__uget_upgradeCost(j, this)
def RTSLayerCompositePaintable__m_setDownGradeCost_1__pS(mut j: JS, var this: Int64, var p_downGradeCost: Int64) -> Int64:
    var l_downGradeCost: Int64 = p_downGradeCost
    _ = RTSLayerCompositePaintable__uset_downGradeCost(j, this, l_downGradeCost)
    return 0
def RTSLayerCompositePaintable__m_getDownGradeCost_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayerCompositePaintable__uget_downGradeCost(j, this)

