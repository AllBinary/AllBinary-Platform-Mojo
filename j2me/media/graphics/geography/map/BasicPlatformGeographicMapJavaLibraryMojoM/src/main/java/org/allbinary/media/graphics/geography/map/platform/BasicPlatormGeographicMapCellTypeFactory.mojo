# jpackage org.allbinary.media.graphics.geography.map.platform
# jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
# jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
var BasicPlatormGeographicMapCellTypeFactory__sinit: Int64 = 0
def BasicPlatormGeographicMapCellTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicPlatormGeographicMapCellTypeFactory__sinit != 0):
        return 0
    j.BasicPlatormGeographicMapCellTypeFactory__sinit = 1
    _ = GeographicMapCellTypeFactory__clinit(j)
    return 0
def BasicPlatormGeographicMapCellTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(j, this, EnumerationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicPlatormGeographicMapCellTypeFactory__init_2(mut j: JS, var this: Int64, var p_tileTypeToTileIdsMap: Int64, var p_maxTileId: Int64) -> Int64:
    var l_tileTypeToTileIdsMap: Int64 = p_tileTypeToTileIdsMap
    var l_maxTileId: Int64 = p_maxTileId
    _ = GeographicMapCellTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicPlatormGeographicMapCellTypeFactory__initFields(j, this)
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(j, this), jgetf_START(j, l_commonStrings), this, jgetf_INIT(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(j, this, l_maxTileId)
    _ = GeographicMapCellType__new_2(j, 0, 0)
    if (j.jexc != 0):
        return 0
    var l_BLOCK_CELL_TYPE: Int64 = BasicPlatormGeographicMapCellType__s_createType_1__hI(j, 1)
    if (j.jexc != 0):
        return 0
    var l_JUMP_THRU_CELL_TYPE: Int64 = l_BLOCK_CELL_TYPE
    var l_LADDER_CELL_TYPE: Int64 = l_BLOCK_CELL_TYPE
    var l_PLATFORM: Int64 = jr_str(j, "Platform")
    var l_JUMP_TRHU: Int64 = jr_str(j, "JumpThru")
    var l_LADDER: Int64 = jr_str(j, "Ladder")
    var l_enumeration: Int64 = jm_keys_0(j, l_tileTypeToTileIdsMap)
    if (j.jexc != 0):
        return 0
    var l_idsWithTypeList: Int64 = 0
    var l_key: Int64 = 0
    var l_basicPlatormGeographicMapCellType: Int64 = 0
    while jt(j, jm_hasMoreElements_1__hO__xEnumeration(j, BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(j, this), l_enumeration)):
        l_key = jm_nextElement_1__hO__xEnumeration(j, BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(j, this), l_enumeration)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(j, this), l_key, this, jgetf_INIT(j, l_commonStrings))
        if (j.jexc != 0):
            break
        l_idsWithTypeList = jm_get_1__hS(j, l_tileTypeToTileIdsMap, l_key)
        if (j.jexc != 0):
            break
        l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(j, l_idsWithTypeList)
        if (j.jexc != 0):
            break
        if jt(j, jm_equals_1__hS(j, l_key, l_PLATFORM)):
            l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
        if jt(j, jm_equals_1__hS(j, l_key, l_JUMP_TRHU)):
            l_JUMP_THRU_CELL_TYPE = l_basicPlatormGeographicMapCellType
        if jt(j, jm_equals_1__hS(j, l_key, l_LADDER)):
            l_LADDER_CELL_TYPE = l_basicPlatormGeographicMapCellType
    if (j.jexc != 0):
        return 0
    _ = BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(j, this, l_BLOCK_CELL_TYPE)
    _ = BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(j, this, l_JUMP_THRU_CELL_TYPE)
    _ = BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(j, this, l_LADDER_CELL_TYPE)
    _ = GeographicMapCellType__new_2(j, ji(j, (BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(j, this) - 1)), 0)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellType__new_2(j, ji(j, (BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(j, this) - 2)), 0)
    if (j.jexc != 0):
        return 0
    return 0
def BasicPlatormGeographicMapCellTypeFactory__new_2(mut j: JS, var p_tileTypeToTileIdsMap: Int64, var p_maxTileId: Int64) -> Int64:
    _ = BasicPlatormGeographicMapCellTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory)
    _ = BasicPlatormGeographicMapCellTypeFactory__init_2(j, this, p_tileTypeToTileIdsMap, p_maxTileId)
    if (j.jexc != 0):
        return 0
    return this
def BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(j, this) - 1))
def BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(j, this) - 2))
def BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO(mut j: JS, var this: Int64, var p_cellType: Int64) -> Int64:
    var l_cellType: Int64 = p_cellType
    if (jm_getType_0(j, l_cellType) == 0):
        return 1
    return 0

