# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackData extends Object
# jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
var RaceTrackData__sinit: Int64 = 0
def RaceTrackData__clinit(mut j: JS) -> Int64:
    if (j.RaceTrackData__sinit != 0):
        return 0
    j.RaceTrackData__sinit = 1
    _ = Object__clinit(j)
    return 0
def RaceTrackData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RaceTrackData__uset_tileSetImage(j, this, NullImage__sget_NULL_IMAGE(j))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackData__uset_miniTileSetImage(j, this, NullImage__sget_NULL_IMAGE(j))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackData__uset_cellWidth(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackData__uset_cellHeight(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackData__uset_miniCellWidth(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackData__uset_miniCellHeight(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackData__uset_mapArray(j, this, jgetf_NULL_INT_ARRAY_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(j, this, jgetf_NULL_INT_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackData__uset_NO_OVER_PASSES_ARRAY(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackData__uset_overPassGeographicMapCellPositionArray(j, this, RaceTrackData__uget_NO_OVER_PASSES_ARRAY(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackData__init_7(mut j: JS, var this: Int64, var p_id: Int64, var p_cellWidth: Int64, var p_cellHeight: Int64, var p_miniCellWidth: Int64, var p_miniCellHeight: Int64, var p_cellTypeIdToGeographicMapCellTypeArray: Int64, var p_mapArray: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_cellWidth: Int64 = p_cellWidth
    var l_cellHeight: Int64 = p_cellHeight
    var l_miniCellWidth: Int64 = p_miniCellWidth
    var l_miniCellHeight: Int64 = p_miniCellHeight
    var l_cellTypeIdToGeographicMapCellTypeArray: Int64 = p_cellTypeIdToGeographicMapCellTypeArray
    var l_mapArray: Int64 = p_mapArray
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackData__initFields(j, this)
    _ = RaceTrackData__uset_id(j, this, l_id)
    _ = RaceTrackData__uset_cellWidth(j, this, l_cellWidth)
    _ = RaceTrackData__uset_cellHeight(j, this, l_cellHeight)
    _ = RaceTrackData__uset_miniCellWidth(j, this, l_miniCellWidth)
    _ = RaceTrackData__uset_miniCellHeight(j, this, l_miniCellHeight)
    _ = RaceTrackData__uset_mapArray(j, this, l_mapArray)
    _ = RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(j, this, l_cellTypeIdToGeographicMapCellTypeArray)
    return 0
def RaceTrackData__new_7(mut j: JS, var p_id: Int64, var p_cellWidth: Int64, var p_cellHeight: Int64, var p_miniCellWidth: Int64, var p_miniCellHeight: Int64, var p_cellTypeIdToGeographicMapCellTypeArray: Int64, var p_mapArray: Int64) -> Int64:
    _ = RaceTrackData__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTrackData, jsize_RaceTrackData)
    _ = RaceTrackData__init_7(j, this, p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray)
    if (j.jexc != 0):
        return 0
    return this
def RaceTrackData__m_setMapArray_1__pA(mut j: JS, var this: Int64, var p_mapArray: Int64) -> Int64:
    var l_mapArray: Int64 = p_mapArray
    _ = RaceTrackData__uset_mapArray(j, this, l_mapArray)
    return 0
def RaceTrackData__m_getMapArray_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackData__uget_mapArray(j, this)
def RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA(mut j: JS, var this: Int64, var p_cellTypeIdToGeographicMapCellTypeArray: Int64) -> Int64:
    var l_cellTypeIdToGeographicMapCellTypeArray: Int64 = p_cellTypeIdToGeographicMapCellTypeArray
    _ = RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(j, this, l_cellTypeIdToGeographicMapCellTypeArray)
    return 0
def RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray(j, this)
def RaceTrackData__m_setCellWidth_1__pI(mut j: JS, var this: Int64, var p_cellWidth: Int64) -> Int64:
    var l_cellWidth: Int64 = p_cellWidth
    _ = RaceTrackData__uset_cellWidth(j, this, l_cellWidth)
    return 0
def RaceTrackData__m_getCellWidth_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackData__uget_cellWidth(j, this)
def RaceTrackData__m_setCellHeight_1__pI(mut j: JS, var this: Int64, var p_cellHeight: Int64) -> Int64:
    var l_cellHeight: Int64 = p_cellHeight
    _ = RaceTrackData__uset_cellHeight(j, this, l_cellHeight)
    return 0
def RaceTrackData__m_getCellHeight_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackData__uget_cellHeight(j, this)
def RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackData__uget_overPassGeographicMapCellPositionArray(j, this)
def RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA(mut j: JS, var this: Int64, var p_overPassGeographicMapCellPositionArray: Int64) -> Int64:
    var l_overPassGeographicMapCellPositionArray: Int64 = p_overPassGeographicMapCellPositionArray
    _ = RaceTrackData__uset_overPassGeographicMapCellPositionArray(j, this, l_overPassGeographicMapCellPositionArray)
    return 0
def RaceTrackData__m_getTileSetImage_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackData__uget_tileSetImage(j, this)
def RaceTrackData__m_setTileSetImage_1__pO(mut j: JS, var this: Int64, var p_tileSetImage: Int64) -> Int64:
    var l_tileSetImage: Int64 = p_tileSetImage
    _ = RaceTrackData__uset_tileSetImage(j, this, l_tileSetImage)
    return 0
def RaceTrackData__m_getMiniTileSetImage_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackData__uget_miniTileSetImage(j, this)
def RaceTrackData__m_setMiniTileSetImage_1__pO(mut j: JS, var this: Int64, var p_miniTileSetImage: Int64) -> Int64:
    var l_miniTileSetImage: Int64 = p_miniTileSetImage
    _ = RaceTrackData__uset_miniTileSetImage(j, this, l_miniTileSetImage)
    return 0
def RaceTrackData__m_getMiniCellWidth_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackData__uget_miniCellWidth(j, this)
def RaceTrackData__m_setMiniCellWidth_1__pI(mut j: JS, var this: Int64, var p_miniCellWidth: Int64) -> Int64:
    var l_miniCellWidth: Int64 = p_miniCellWidth
    _ = RaceTrackData__uset_miniCellWidth(j, this, l_miniCellWidth)
    return 0
def RaceTrackData__m_getMiniCellHeight_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackData__uget_miniCellHeight(j, this)
def RaceTrackData__m_setMiniCellHeight_1__pI(mut j: JS, var this: Int64, var p_miniCellHeight: Int64) -> Int64:
    var l_miniCellHeight: Int64 = p_miniCellHeight
    _ = RaceTrackData__uset_miniCellHeight(j, this, l_miniCellHeight)
    return 0
def RaceTrackData__m_setId_1__pO(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    _ = RaceTrackData__uset_id(j, this, l_id)
    return 0
def RaceTrackData__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackData__uget_id(j, this)

