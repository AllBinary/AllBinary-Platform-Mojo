# jpackage org.allbinary.media.graphics.geography.map
# jclass SimpleGeographicMap extends Object
# jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
var SimpleGeographicMap__sinit: Int64 = 0
def SimpleGeographicMap__clinit(mut j: JS) -> Int64:
    if (j.SimpleGeographicMap__sinit != 0):
        return 0
    j.SimpleGeographicMap__sinit = 1
    _ = Object__clinit(j)
    return 0
def SimpleGeographicMap__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SimpleGeographicMap__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SimpleGeographicMap__uset_foregroundBasicColor(j, this, jgetf_NULL_COLOR(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = SimpleGeographicMap__uset_backgroundBasicColor(j, this, jgetf_NULL_COLOR(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = SimpleGeographicMap__uset_geographicMapCellTypeFactory(j, this, GeographicMapCellTypeFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SimpleGeographicMap__init_6(mut j: JS, var this: Int64, var p_id: Int64, var p_name: Int64, var p_cellTypeIdToGeographicMapCellType: Int64, var p_tiledLayer: Int64, var p_foregroundBasicColor: Int64, var p_backgroundBasicColor: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_name: Int64 = p_name
    var l_cellTypeIdToGeographicMapCellType: Int64 = p_cellTypeIdToGeographicMapCellType
    var l_tiledLayer: Int64 = p_tiledLayer
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SimpleGeographicMap__initFields(j, this)
    _ = SimpleGeographicMap__uset_id(j, this, l_id)
    _ = SimpleGeographicMap__uset_name(j, this, l_name)
    _ = SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(j, this, l_cellTypeIdToGeographicMapCellType)
    _ = SimpleGeographicMap__uset_tiledLayer(j, this, l_tiledLayer)
    _ = jm_setBackgroundBasicColor_1__hO__xBasicColor(j, this, l_backgroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = jm_setForegroundBasicColor_1__hO__xBasicColor(j, this, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return 0
def SimpleGeographicMap__new_6(mut j: JS, var p_id: Int64, var p_name: Int64, var p_cellTypeIdToGeographicMapCellType: Int64, var p_tiledLayer: Int64, var p_foregroundBasicColor: Int64, var p_backgroundBasicColor: Int64) -> Int64:
    _ = SimpleGeographicMap__clinit(j)
    var this: Int64 = jnew(j, jcid_SimpleGeographicMap, jsize_SimpleGeographicMap)
    _ = SimpleGeographicMap__init_6(j, this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def SimpleGeographicMap__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return SimpleGeographicMap__uget_id(j, this)
def SimpleGeographicMap__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return SimpleGeographicMap__uget_name(j, this)
def SimpleGeographicMap__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SimpleGeographicMap__m_getAllBinaryTiledLayer_0(mut j: JS, var this: Int64) -> Int64:
    return SimpleGeographicMap__uget_tiledLayer(j, this)
def SimpleGeographicMap__m_getCellTypeAt_1__pO(mut j: JS, var this: Int64, var p_cellPosition: Int64) -> Int64:
    var l_cellPosition: Int64 = p_cellPosition
    var l_i_column: Int64 = jm_getColumn_0(j, l_cellPosition)
    if (j.jexc != 0):
        return 0
    var l_i_row: Int64 = jm_getRow_0(j, l_cellPosition)
    if (j.jexc != 0):
        return 0
    var l_cellTypeId: Int64 = jm_getCell_2__hII(j, SimpleGeographicMap__uget_tiledLayer(j, this), l_i_column, l_i_row)
    if (j.jexc != 0):
        return 0
    if (l_cellTypeId < 0):
        l_cellTypeId = jm_getAnimatedTile_1__hI(j, SimpleGeographicMap__uget_tiledLayer(j, this), l_cellTypeId)
        if (j.jexc != 0):
            return 0
    return jm_get_1__hI(j, SimpleGeographicMap__uget_geographicMapCellTypeFactory(j, this), jr_aget(j, SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(j, this), l_cellTypeId))
def SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(mut j: JS, var this: Int64, var p_cellTypeId: Int64) -> Int64:
    var l_cellTypeId: Int64 = p_cellTypeId
    return jr_aget(j, SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(j, this), l_cellTypeId)
def SimpleGeographicMap__m_getForegroundBasicColor_0(mut j: JS, var this: Int64) -> Int64:
    return SimpleGeographicMap__uget_foregroundBasicColor(j, this)
def SimpleGeographicMap__m_setForegroundBasicColor_1__pO(mut j: JS, var this: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = SimpleGeographicMap__uset_foregroundBasicColor(j, this, l_foregroundBasicColor)
    return 0
def SimpleGeographicMap__m_getBackgroundBasicColor_0(mut j: JS, var this: Int64) -> Int64:
    return SimpleGeographicMap__uget_backgroundBasicColor(j, this)
def SimpleGeographicMap__m_setBackgroundBasicColor_1__pO(mut j: JS, var this: Int64, var p_backgroundBasicColor: Int64) -> Int64:
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    _ = SimpleGeographicMap__uset_backgroundBasicColor(j, this, l_backgroundBasicColor)
    return 0

