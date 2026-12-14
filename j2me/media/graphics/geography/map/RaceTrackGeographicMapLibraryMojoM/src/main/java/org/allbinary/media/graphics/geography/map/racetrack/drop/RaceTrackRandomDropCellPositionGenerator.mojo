# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
# jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
var RaceTrackRandomDropCellPositionGenerator__sinit: Int64 = 0
var RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON: Int64 = 0
def RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON(mut j: JS) -> Int64:
    _ = RaceTrackRandomDropCellPositionGenerator__clinit(j)
    return j.RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON
def RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = RaceTrackRandomDropCellPositionGenerator__clinit(j)
    j.RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = v
    return v
def RaceTrackRandomDropCellPositionGenerator__clinit(mut j: JS) -> Int64:
    if (j.RaceTrackRandomDropCellPositionGenerator__sinit != 0):
        return 0
    j.RaceTrackRandomDropCellPositionGenerator__sinit = 1
    _ = RaceTrackDropCellPositionGenerator__clinit(j)
    j.RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = RaceTrackRandomDropCellPositionGenerator__new_0(j)
    return 0
def RaceTrackRandomDropCellPositionGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(j, this, MyRandomFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(j, this, 3)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackRandomDropCellPositionGenerator__uset_totalCells(j, this, ji(j, (RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(j, this) * RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(j, this))))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackRandomDropCellPositionGenerator__uset_rowArray(j, this, jr_arrayOfT(j, [Int64(0), Int64(1), Int64(2), Int64(0), Int64(1), Int64(2), Int64(0), Int64(1), Int64(2)]))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackRandomDropCellPositionGenerator__uset_columnArray(j, this, jr_arrayOfT(j, [Int64(0), Int64(0), Int64(0), Int64(1), Int64(1), Int64(1), Int64(2), Int64(2), Int64(2)]))
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackRandomDropCellPositionGenerator__s_getInstance_0(mut j: JS) -> Int64:
    _ = RaceTrackRandomDropCellPositionGenerator__clinit(j)
    return RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON(j)
def RaceTrackRandomDropCellPositionGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = RaceTrackDropCellPositionGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackRandomDropCellPositionGenerator__initFields(j, this)
    return 0
def RaceTrackRandomDropCellPositionGenerator__new_0(mut j: JS) -> Int64:
    _ = RaceTrackRandomDropCellPositionGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator)
    _ = RaceTrackRandomDropCellPositionGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64, var p_geographicMapInterface: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    _ = RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(j, this, l_allBinaryGameLayerManager, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_tiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(j, this, jidiv(j, jm_getCellWidth_0(j, l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(j, this)))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(j, this, jidiv(j, jm_getCellHeight_0(j, l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64, var p_index: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_index: Int64 = p_index
    var l_geographicMapCellPosition: Int64 = jm_get_1__hI(j, RaceTrackRandomDropCellPositionGenerator__uget_list(j, this), l_index)
    if (j.jexc != 0):
        return 0
    var l_point: Int64 = jm_getPoint_0(j, l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_randomCell: Int64 = jm_getAbsoluteNextInt_1__hI(j, RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(j, this), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(j, this))
    if (j.jexc != 0):
        return 0
    var l_row: Int64 = jr_aget(j, RaceTrackRandomDropCellPositionGenerator__uget_rowArray(j, this), l_randomCell)
    if (j.jexc != 0):
        return 0
    var l_column: Int64 = jr_aget(j, RaceTrackRandomDropCellPositionGenerator__uget_columnArray(j, this), l_randomCell)
    if (j.jexc != 0):
        return 0
    var l_x: Int64 = ji(j, (jm_getX_0(j, l_point) + (ji(j, (l_row * RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(j, this))))))
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = ji(j, (jm_getY_0(j, l_point) + (ji(j, (l_column * RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(j, this))))))
    if (j.jexc != 0):
        return 0
    var l_pickedUpLayerInterfaceFactory: Int64 = jm_getRandomInstance_0(j, DropLayerFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_tiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(j, this))
    if (j.jexc != 0):
        return 0
    var l_pickupLayer: Int64 = jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(j, PickupLayerCircularStaticPool__s_getInstance_0(j), l_pickedUpLayerInterfaceFactory, l_x, l_y, ji(j, (jm_getZP_0(j, l_tiledLayer) + 3)))
    if (j.jexc != 0):
        return 0
    _ = jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(j, l_pickupLayer, l_tiledLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_allBinaryLayerManager, jr_strOf(j, l_pickupLayer))
    if (j.jexc != 0):
        return 0
    return 0

