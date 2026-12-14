# jpackage org.allbinary.game.layer
# jclass RTSLayerInfoPaintable extends InitUpdatePaintable
# jfield RTSLayerInfoPaintable initUpdatePaintable
var RTSLayerInfoPaintable__sinit: Int64 = 0
def RTSLayerInfoPaintable__clinit(mut j: JS) -> Int64:
    if (j.RTSLayerInfoPaintable__sinit != 0):
        return 0
    j.RTSLayerInfoPaintable__sinit = 1
    _ = InitUpdatePaintable__clinit(j)
    return 0
def RTSLayerInfoPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RTSLayerInfoPaintable__uset_initUpdatePaintable(j, this, NullInitUpdatePaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerInfoPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = InitUpdatePaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RTSLayerInfoPaintable__initFields(j, this)
    return 0
def RTSLayerInfoPaintable__new_0(mut j: JS) -> Int64:
    _ = RTSLayerInfoPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable)
    _ = RTSLayerInfoPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RTSLayerInfoPaintable__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_update_0(j, RTSLayerInfoPaintable__uget_initUpdatePaintable(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerInfoPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, RTSLayerInfoPaintable__uget_initUpdatePaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO(mut j: JS, var this: Int64, var p_hudPaintable: Int64) -> Int64:
    var l_hudPaintable: Int64 = p_hudPaintable
    _ = RTSLayerInfoPaintable__uset_initUpdatePaintable(j, this, l_hudPaintable)
    return 0
def RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO(mut j: JS, var this: Int64, var p_hudPaintable: Int64) -> Int64:
    var l_hudPaintable: Int64 = p_hudPaintable
    _ = jm_updateSelectionInfo_0(j, l_hudPaintable)
    if (j.jexc != 0):
        return 0
    _ = RTSLayerInfoPaintable__uset_initUpdatePaintable(j, this, l_hudPaintable)
    return 0

