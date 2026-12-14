# jpackage org.allbinary.game.layer
# jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
# jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
var RTSLayerHudPaintable__sinit: Int64 = 0
var RTSLayerHudPaintable__sv_instance: Int64 = 0
def RTSLayerHudPaintable__sget_instance(mut j: JS) -> Int64:
    _ = RTSLayerHudPaintable__clinit(j)
    return j.RTSLayerHudPaintable__sv_instance
def RTSLayerHudPaintable__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RTSLayerHudPaintable__clinit(j)
    j.RTSLayerHudPaintable__sv_instance = v
    return v
def RTSLayerHudPaintable__clinit(mut j: JS) -> Int64:
    if (j.RTSLayerHudPaintable__sinit != 0):
        return 0
    j.RTSLayerHudPaintable__sinit = 1
    _ = SelectionHudPaintable__clinit(j)
    j.RTSLayerHudPaintable__sv_instance = RTSLayerHudPaintable__new_0(j)
    return 0
def RTSLayerHudPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RTSLayerHudPaintable__uset_weaponProperties(j, this, jm_getArrayInstance_0(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerHudPaintable__uset_rtsLayer(j, this, CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerHudPaintable__s_getInstance_0(mut j: JS) -> Int64:
    _ = RTSLayerHudPaintable__clinit(j)
    return RTSLayerHudPaintable__sget_instance(j)
def RTSLayerHudPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = SelectionHudPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RTSLayerHudPaintable__initFields(j, this)
    return 0
def RTSLayerHudPaintable__new_0(mut j: JS) -> Int64:
    _ = RTSLayerHudPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable)
    _ = RTSLayerHudPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RTSLayerHudPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = RTSLayerHudPaintable__uset_fontHeight(j, this, jm_getHeight_0(j, l_font))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerHudPaintable__uset_costY1(j, this, (ji(j, (RTSLayerHudPaintable__uget_y(j, this) + (ji(j, ((ji(j, (jr_alen(j, RTSLayerHudPaintable__uget_weaponProperties(j, this)) + 1))) * RTSLayerHudPaintable__uget_fontHeight(j, this))))))))
    if jt(j, jnot(j, AndroidUtil__s_isAndroid_0(j))):
        _ = RTSLayerHudPaintable__uset_costY(j, this, RTSLayerHudPaintable__uget_costY1(j, this))
    else:
        _ = RTSLayerHudPaintable__uset_costY(j, this, (ji(j, (RTSLayerHudPaintable__uget_y(j, this) + (ji(j, ((ji(j, (jr_alen(j, RTSLayerHudPaintable__uget_weaponProperties(j, this)) + 2))) * RTSLayerHudPaintable__uget_fontHeight(j, this))))))))
    return 0
def RTSLayerHudPaintable__m_updateSelectionInfo_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setName_1__hS(j, this, jm_getName_0(j, jm_getRtsLayer_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_partInterface: Int64 = jr_aget(j, jm_getPartInterfaceArray_0(j, jm_getRtsLayer_0(j, this)), 0)
    if (j.jexc != 0):
        return 0
    _ = RTSLayerHudPaintable__uset_weaponProperties(j, this, jm_toStringArray_0(j, jm_getWeaponProperties_0(j, l_partInterface)))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerHudPaintable__uset_myFontProcessor(j, this, RTSLayerHudPaintable__uget_updateMyFontProcessor(j, this))
    return 0
def RTSLayerHudPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = SelectionHudPaintable__m_paint_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, RTSLayerHudPaintable__uget_weaponProperties(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N77873: Bool = True
        while True:
            if (not jfirst_N77873):
                l_index = ji(j, (l_index + 1))
            jfirst_N77873 = False
            if (not (l_index < l_size)):
                break
            _ = jm_drawString_4__hSUUI(j, l_graphics, jr_aget(j, RTSLayerHudPaintable__uget_weaponProperties(j, this), l_index), RTSLayerHudPaintable__uget_textX(j, this), ji(j, (RTSLayerHudPaintable__uget_y(j, this) + (ji(j, ((ji(j, (l_index + 1))) * RTSLayerHudPaintable__uget_fontHeight(j, this)))))), 0)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerHudPaintable__m_setRtsLayer_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    _ = RTSLayerHudPaintable__uset_rtsLayer(j, this, l_rtsLayer)
    return 0
def RTSLayerHudPaintable__m_getRtsLayer_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayerHudPaintable__uget_rtsLayer(j, this)

