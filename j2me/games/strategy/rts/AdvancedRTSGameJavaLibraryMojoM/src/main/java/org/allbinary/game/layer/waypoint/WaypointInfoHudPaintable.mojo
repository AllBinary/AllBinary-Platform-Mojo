# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointInfoHudPaintable extends SelectionHudPaintable
# jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
var WaypointInfoHudPaintable__sinit: Int64 = 0
def WaypointInfoHudPaintable__clinit(mut j: JS) -> Int64:
    if (j.WaypointInfoHudPaintable__sinit != 0):
        return 0
    j.WaypointInfoHudPaintable__sinit = 1
    _ = SelectionHudPaintable__clinit(j)
    return 0
def WaypointInfoHudPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WaypointInfoHudPaintable__uset_rtsLayerP(j, this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointInfoHudPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = SelectionHudPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WaypointInfoHudPaintable__initFields(j, this)
    _ = WaypointInfoHudPaintable__uset_keyvalueDrawString(j, this, KeyValueDrawString__new_2(j, jr_str(j, "Owner: "), WaypointInfoHudPaintable__uget_textX(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointInfoHudPaintable__new_0(mut j: JS) -> Int64:
    _ = WaypointInfoHudPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable)
    _ = WaypointInfoHudPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WaypointInfoHudPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = WaypointInfoHudPaintable__uset_textLine2Y(j, this, (ji(j, (WaypointInfoHudPaintable__uget_y(j, this) + jm_getHeight_0(j, l_font)))))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointInfoHudPaintable__m_updateSelectionInfo_0(mut j: JS, var this: Int64) -> Int64:
    var l_rtsLayer: Int64 = WaypointInfoHudPaintable__uget_rtsLayerP(j, this)
    _ = jm_setName_1__hS(j, this, jm_getName_0(j, l_rtsLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_setAnimationInterface_1__hU(j, this, jm_getVerticleBuildAnimationInterface_0(j, l_rtsLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_update_1__hS(j, WaypointInfoHudPaintable__uget_keyvalueDrawString(j, this), jm_getName_0(j, jm_getParentLayer_0(j, l_rtsLayer)))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointInfoHudPaintable__m_setRtsLayer_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    _ = WaypointInfoHudPaintable__uset_rtsLayerP(j, this, l_rtsLayer)
    return 0
def WaypointInfoHudPaintable__m_getRtsLayer_0(mut j: JS, var this: Int64) -> Int64:
    return WaypointInfoHudPaintable__uget_rtsLayerP(j, this)
def WaypointInfoHudPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = SelectionHudPaintable__m_paint_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_2__hOI__xGraphics_int(j, WaypointInfoHudPaintable__uget_keyvalueDrawString(j, this), l_graphics, WaypointInfoHudPaintable__uget_textLine2Y(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_paintXY_3__hOUU(j, jm_getAnimationInterface_0(j, this), l_graphics, WaypointInfoHudPaintable__uget_imageX(j, this), WaypointInfoHudPaintable__uget_y(j, this))
    if (j.jexc != 0):
        return 0
    return 0

