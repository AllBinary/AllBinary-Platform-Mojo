# jpackage org.allbinary.media.graphics.geography.map.topview
# jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
# jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
var BasicTopViewGeographicMapCellTypeFactory__sinit: Int64 = 0
def BasicTopViewGeographicMapCellTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicTopViewGeographicMapCellTypeFactory__sinit != 0):
        return 0
    j.BasicTopViewGeographicMapCellTypeFactory__sinit = 1
    _ = GeographicMapCellTypeFactory__clinit(j)
    return 0
def BasicTopViewGeographicMapCellTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicTopViewGeographicMapCellTypeFactory__init_2(mut j: JS, var this: Int64, var p_tileTypeToTileIdsMap: Int64, var p_maxTileId: Int64) -> Int64:
    var l_tileTypeToTileIdsMap: Int64 = p_tileTypeToTileIdsMap
    var l_maxTileId: Int64 = p_maxTileId
    _ = GeographicMapCellTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicTopViewGeographicMapCellTypeFactory__initFields(j, this)
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(j, this), jgetf_START(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(j, this, l_maxTileId)
    var l_basicTopViewGeographicMapStrings: Int64 = BasicTopViewGeographicMapStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellTypeFactory: Int64 = GeographicMapCellTypeFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellTypeArray: Int64 = jm_getGeographicMapCellTypeArray_0(j, l_geographicMapCellTypeFactory)
    if (j.jexc != 0):
        return 0
    var l_type: Int64 = 0
    if (jr_aget(j, l_geographicMapCellTypeArray, l_type) == 0):
        _ = RaceTrackGeographicMapCellType__new_4(j, jgetf_UNKNOWN(j, CommonStrings__s_getInstance_0(j)), l_type, 999, 0)
        if (j.jexc != 0):
            return 0
    else:
        pass
    var l_BLOCK_CELL_TYPE: Int64 = BasicTopViewGeographicMapCellType__s_createType_3__hSII(j, jgetf_DEFAULT(j, l_basicTopViewGeographicMapStrings), 1, 1)
    if (j.jexc != 0):
        return 0
    var l_OFF_MAP_CELL_TYPE: Int64 = l_BLOCK_CELL_TYPE
    var l_FLOOR_CELL_TYPE: Int64 = l_BLOCK_CELL_TYPE
    var l_DOOR_CELL_TYPE: Int64 = l_BLOCK_CELL_TYPE
    var l_STAIRS_UP_CELL_TYPE: Int64 = l_BLOCK_CELL_TYPE
    var l_STAIRS_DOWN_CELL_TYPE: Int64 = l_BLOCK_CELL_TYPE
    var l_OTHER_CELL_TYPE: Int64 = l_BLOCK_CELL_TYPE
    var l_keyArray: Int64 = jm_getKeysAsArray_1__hO__xABHashtable(j, HashtableUtil__s_getInstance_0(j), l_tileTypeToTileIdsMap)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_keyArray)
    var l_idsWithTypeList: Int64 = 0
    var l_key: Int64 = 0
    var l_basicPlatormGeographicMapCellType: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69353: Bool = True
        while True:
            if (not jfirst_N69353):
                l_index = ji(j, (l_index + 1))
            jfirst_N69353 = False
            if (not (l_index < l_size)):
                break
            l_key = jr_aget(j, l_keyArray, l_index)
            if (j.jexc != 0):
                break
            l_idsWithTypeList = jm_get_1__hS(j, l_tileTypeToTileIdsMap, l_key)
            if (j.jexc != 0):
                break
            if jt(j, jm_equals_1__hS(j, l_key, jgetf_WALL(j, l_basicTopViewGeographicMapStrings))):
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(j, jgetf_WALL(j, l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1000)
                if (j.jexc != 0):
                    break
                l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elif jt(j, jm_equals_1__hS(j, l_key, jgetf_OFF_MAP(j, l_basicTopViewGeographicMapStrings))):
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(j, jgetf_OFF_MAP(j, l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1001)
                if (j.jexc != 0):
                    break
                l_OFF_MAP_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elif jt(j, jm_equals_1__hS(j, l_key, jgetf_FLOOR(j, l_basicTopViewGeographicMapStrings))):
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(j, jgetf_FLOOR(j, l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                if (j.jexc != 0):
                    break
                l_FLOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elif jt(j, jm_equals_1__hS(j, l_key, jgetf_DOOR(j, l_basicTopViewGeographicMapStrings))):
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(j, jgetf_DOOR(j, l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                if (j.jexc != 0):
                    break
                l_DOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elif jt(j, jm_equals_1__hS(j, l_key, jgetf_STAIRS_UP(j, l_basicTopViewGeographicMapStrings))):
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(j, jgetf_STAIRS_UP(j, l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                if (j.jexc != 0):
                    break
                l_STAIRS_UP_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elif jt(j, jm_equals_1__hS(j, l_key, jgetf_STAIRS_DOWN(j, l_basicTopViewGeographicMapStrings))):
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(j, jgetf_STAIRS_DOWN(j, l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                if (j.jexc != 0):
                    break
                l_STAIRS_DOWN_CELL_TYPE = l_basicPlatormGeographicMapCellType
            elif jt(j, jm_equals_1__hS(j, l_key, jgetf_OTHER(j, l_basicTopViewGeographicMapStrings))):
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(j, jgetf_OTHER(j, l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                if (j.jexc != 0):
                    break
                l_OTHER_CELL_TYPE = l_basicPlatormGeographicMapCellType
    if (j.jexc != 0):
        return 0
    _ = BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(j, this, l_BLOCK_CELL_TYPE)
    _ = BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(j, this, l_OFF_MAP_CELL_TYPE)
    _ = BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(j, this, l_FLOOR_CELL_TYPE)
    _ = BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(j, this, l_DOOR_CELL_TYPE)
    _ = BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(j, this, l_STAIRS_UP_CELL_TYPE)
    _ = BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(j, this, l_STAIRS_DOWN_CELL_TYPE)
    _ = BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(j, this, l_OTHER_CELL_TYPE)
    l_type = ji(j, (BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(j, this) - 1))
    if (jr_aget(j, l_geographicMapCellTypeArray, l_type) == 0):
        _ = RaceTrackGeographicMapCellType__new_4(j, jgetf_START(j, l_commonStrings), l_type, 1, 0)
        if (j.jexc != 0):
            return 0
    else:
        pass
    l_type = ji(j, (BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(j, this) - 2))
    if (jr_aget(j, l_geographicMapCellTypeArray, l_type) == 0):
        _ = RaceTrackGeographicMapCellType__new_4(j, jgetf_START(j, l_commonStrings), l_type, 1, 0)
        if (j.jexc != 0):
            return 0
    else:
        pass
    return 0
def BasicTopViewGeographicMapCellTypeFactory__new_2(mut j: JS, var p_tileTypeToTileIdsMap: Int64, var p_maxTileId: Int64) -> Int64:
    _ = BasicTopViewGeographicMapCellTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory)
    _ = BasicTopViewGeographicMapCellTypeFactory__init_2(j, this, p_tileTypeToTileIdsMap, p_maxTileId)
    if (j.jexc != 0):
        return 0
    return this
def BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(j, this) - 1))
def BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(j, this) - 2))
def BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0(mut j: JS, var this: Int64) -> Int64:
    return jr_aget(j, jm_getTypes_0(j, BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(j, this)), 0)
def BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO(mut j: JS, var this: Int64, var p_cellType: Int64) -> Int64:
    var l_cellType: Int64 = p_cellType
    if jt(j, jm_isType_1__hO__xGeographicMapCellType(j, BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(j, this), l_cellType)):
        return 1
    return 0
def BasicTopViewGeographicMapCellTypeFactory__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "key: WALL/BLOCK_CELL_TYPE: ")), jm_toString_0(j, BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(j, this))), jr_str(j, "key: FLOOR_CELL_TYPE: ")), jm_toString_0(j, BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(j, this))), jr_str(j, "key: OTHER_CELL_TYPE: ")), jm_toString_0(j, BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(j, this))), jr_str(j, "key: OFF_MAP_CELL_TYPE: ")), jm_toString_0(j, BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(j, this))), jr_str(j, "key: DOOR_CELL_TYPE: ")), jm_toString_0(j, BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(j, this))), jr_str(j, "key: STAIRS_DOWN_CELL_TYPE: ")), jm_toString_0(j, BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(j, this))), jr_str(j, "key: STAIRS_UP_CELL_TYPE: ")), jm_toString_0(j, BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(j, this))))

