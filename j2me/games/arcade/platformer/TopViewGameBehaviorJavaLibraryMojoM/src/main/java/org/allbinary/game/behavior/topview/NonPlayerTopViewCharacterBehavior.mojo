# jpackage org.allbinary.game.behavior.topview
# jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
# jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
var NonPlayerTopViewCharacterBehavior__sinit: Int64 = 0
def NonPlayerTopViewCharacterBehavior__clinit(mut j: JS) -> Int64:
    if (j.NonPlayerTopViewCharacterBehavior__sinit != 0):
        return 0
    j.NonPlayerTopViewCharacterBehavior__sinit = 1
    _ = TopViewCharacterBehavior__clinit(j)
    return 0
def NonPlayerTopViewCharacterBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(j, this, MultiGeographicMapBehavior__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = NonPlayerTopViewCharacterBehavior__uset_CLIFF(j, this, BasicTerrainInfo__new_1(j, jgetf_DOWN(j, AngleFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def NonPlayerTopViewCharacterBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TopViewCharacterBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NonPlayerTopViewCharacterBehavior__initFields(j, this)
def NonPlayerTopViewCharacterBehavior__new_0(mut j: JS) -> Int64:
    _ = NonPlayerTopViewCharacterBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior)
    _ = NonPlayerTopViewCharacterBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO(mut j: JS, var this: Int64, var p_layer: Int64, var p_direction: Int64, var p_x: Int64, var p_y: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    var l_direction: Int64 = p_direction
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_maxColumns: Int64 = jm_getColumns_0(j, jm_getAllBinaryTiledLayer_0(j, jr_aget(j, l_geographicMapInterfaceArray, 0)))
    if (j.jexc != 0):
        return 0
    if ((jm_getColumn_0(j, l_geographicMapCellPosition) > 0) and (jm_getColumn_0(j, l_geographicMapCellPosition) < l_maxColumns)):
        var l_nextTerrainGeographicMapCellPosition: Int64 = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
        var l_geographicMapCellPositionFactory: Int64 = jm_getGeographicMapCellPositionFactory_0(j, jr_aget(j, l_geographicMapInterfaceArray, 0))
        if (j.jexc != 0):
            return 0
        if (l_direction == jgetf_LEFT(j, DirectionFactory__s_getInstance_0(j))):
            l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, ji(j, (jm_getColumn_0(j, l_geographicMapCellPosition) - 1)), jm_getRow_0(j, l_geographicMapCellPosition))
            if (j.jexc != 0):
                return 0
        elif (l_direction == jgetf_RIGHT(j, DirectionFactory__s_getInstance_0(j))):
            l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, ji(j, (jm_getColumn_0(j, l_geographicMapCellPosition) + 1)), jm_getRow_0(j, l_geographicMapCellPosition))
            if (j.jexc != 0):
                return 0
        _ = jm_getCellTypeAt_3__hAAO(j, NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(j, this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_nextTerrainGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        var l_hasSolidBlock: Int64 = jm_hasSolidBlock_2__hAA(j, this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, l_hasSolidBlock)):
            var l_terrainEvent: Int64 = jm_getNext_1__hO(j, TerrainEventCircularStaticPool__s_getInstance_0(j), NonPlayerTopViewCharacterBehavior__uget_CLIFF(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_fireEvent_1__hO__xTerrainEvent(j, TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(j, l_layer), l_terrainEvent)
            if (j.jexc != 0):
                return 0
    return 0
def NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(mut j: JS, var this: Int64, var p_layer: Int64, var p_geographicMapInterfaceArray: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_moveDXY_2__hII(j, l_layer, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0

