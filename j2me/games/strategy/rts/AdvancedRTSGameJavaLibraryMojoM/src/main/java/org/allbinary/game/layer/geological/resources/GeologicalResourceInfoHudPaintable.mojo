# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
# jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
var GeologicalResourceInfoHudPaintable__sinit: Int64 = 0
var GeologicalResourceInfoHudPaintable__sv_RESOURCES: Int64 = 0
def GeologicalResourceInfoHudPaintable__sget_RESOURCES(mut j: JS) -> Int64:
    _ = GeologicalResourceInfoHudPaintable__clinit(j)
    return j.GeologicalResourceInfoHudPaintable__sv_RESOURCES
def GeologicalResourceInfoHudPaintable__sset_RESOURCES(mut j: JS, var v: Int64) -> Int64:
    _ = GeologicalResourceInfoHudPaintable__clinit(j)
    j.GeologicalResourceInfoHudPaintable__sv_RESOURCES = v
    return v
def GeologicalResourceInfoHudPaintable__clinit(mut j: JS) -> Int64:
    if (j.GeologicalResourceInfoHudPaintable__sinit != 0):
        return 0
    j.GeologicalResourceInfoHudPaintable__sinit = 1
    _ = WaypointInfoHudPaintable__clinit(j)
    j.GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_str(j, "Resources: ")
    return 0
def GeologicalResourceInfoHudPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GeologicalResourceInfoHudPaintable__uset_fontHeight(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def GeologicalResourceInfoHudPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = WaypointInfoHudPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GeologicalResourceInfoHudPaintable__initFields(j, this)
    _ = GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(j, this, KeyValueDrawCharArray__new_2(j, GeologicalResourceInfoHudPaintable__sget_RESOURCES(j), GeologicalResourceInfoHudPaintable__uget_textX(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def GeologicalResourceInfoHudPaintable__new_0(mut j: JS) -> Int64:
    _ = GeologicalResourceInfoHudPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable)
    _ = GeologicalResourceInfoHudPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = GeologicalResourceInfoHudPaintable__uset_fontHeight(j, this, (ji(j, (2 * jm_getHeight_0(j, l_font)))))
    if (j.jexc != 0):
        return 0
    return 0
def GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0(mut j: JS, var this: Int64) -> Int64:
    _ = WaypointInfoHudPaintable__m_updateSelectionInfo_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_rtsLayer: Int64 = GeologicalResourceInfoHudPaintable__uget_rtsLayerP(j, this)
    var l_list: Int64 = jm_getOccupyingGeographicMapCellPositionList_0(j, jgetf_geographicMapCellPositionAreaBase(j, l_rtsLayer))
    if (j.jexc != 0):
        return 0
    var l_total: Int64 = 0
    if True:
        var l_index: Int64 = jm_size_0(j, l_list)
        var jfirst_N77138: Bool = True
        while True:
            jfirst_N77138 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            var l_geographicMapCellPosition: Int64 = jm_get_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            l_total = ji(j, (l_total + jm_getTotal_0(j, jm_getGeologicalResource_0(j, l_geographicMapCellPosition))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_update_2__hUI(j, GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(j, this), jm_getCharArray_1__hI(j, jm_getPrimitiveLongUtil_0(j, this), l_total), jm_getCurrentTotalDigits_0(j, jm_getPrimitiveLongUtil_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def GeologicalResourceInfoHudPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = WaypointInfoHudPaintable__m_paint_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_2__hOU(j, GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(j, this), l_graphics, (ji(j, (GeologicalResourceInfoHudPaintable__uget_y(j, this) + GeologicalResourceInfoHudPaintable__uget_fontHeight(j, this)))))
    if (j.jexc != 0):
        return 0
    return 0

