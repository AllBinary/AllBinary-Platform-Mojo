# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellPositionTracking extends Object
# jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
var GeographicMapCellPositionTracking__sinit: Int64 = 0
def GeographicMapCellPositionTracking__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapCellPositionTracking__sinit != 0):
        return 0
    j.GeographicMapCellPositionTracking__sinit = 1
    _ = Object__clinit(j)
    return 0
def GeographicMapCellPositionTracking__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPositionTracking__uset_currentCellType(j, this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE(j))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellPositionTracking__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPositionTracking__initFields(j, this)
    return 0
def GeographicMapCellPositionTracking__new_0(mut j: JS) -> Int64:
    _ = GeographicMapCellPositionTracking__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking)
    _ = GeographicMapCellPositionTracking__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO(mut j: JS, var this: Int64, var p_geographicMap: Int64) -> Int64:
    var l_geographicMap: Int64 = p_geographicMap
    var l_geographicMapCellPosition: Int64 = GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(j, this)
    if (l_geographicMapCellPosition != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(j, this)):
        _ = GeographicMapCellPositionTracking__uset_currentCellType(j, this, jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(j, l_geographicMap, l_geographicMapCellPosition))
        if (j.jexc != 0):
            return 0
    return GeographicMapCellPositionTracking__uget_currentCellType(j, this)
def GeographicMapCellPositionTracking__m_updateStart_2__pOO(mut j: JS, var this: Int64, var p_gameCanvasInterface: Int64, var p_layer: Int64) -> Int64:
    var l_gameCanvasInterface: Int64 = p_gameCanvasInterface
    var l_layer: Int64 = p_layer
    if (l_gameCanvasInterface != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
        var l_geographicMapCompositeInterface: Int64 = jm_getLayerManager_0(j, l_gameCanvasInterface)
        if (j.jexc != 0):
            return 0
        var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
        if (j.jexc != 0):
            return 0
        _ = GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(j, this, jm_getCellPositionAtXY_2__hII(j, l_geographicMapInterface, ji(j, (jm_getXP_0(j, l_layer) + jm_getHalfWidth_0(j, l_layer))), ji(j, (jm_getYP_0(j, l_layer) + jm_getHalfHeight_0(j, l_layer)))))
        if (j.jexc != 0):
            return 0
        if (GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(j, this) != GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(j, this)):
            _ = GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(j, this, GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(j, this))
            return 1
    return 0
def GeographicMapCellPositionTracking__m_updateEnd_0(mut j: JS, var this: Int64) -> Int64:
    if (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(j, this) != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(j, this)):
        _ = GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(j, this, GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(j, this))
        return 1
    return 0
def GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    return GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(j, this)
def GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    return GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(j, this)

