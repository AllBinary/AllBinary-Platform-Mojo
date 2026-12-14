# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
# jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
var AnyRandomDropCellPositionGenerator__sinit: Int64 = 0
def AnyRandomDropCellPositionGenerator__clinit(mut j: JS) -> Int64:
    if (j.AnyRandomDropCellPositionGenerator__sinit != 0):
        return 0
    j.AnyRandomDropCellPositionGenerator__sinit = 1
    _ = BaseDropCellPositionGenerator__clinit(j)
    return 0
def AnyRandomDropCellPositionGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AnyRandomDropCellPositionGenerator__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(j, this, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def AnyRandomDropCellPositionGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseDropCellPositionGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AnyRandomDropCellPositionGenerator__initFields(j, this)
def AnyRandomDropCellPositionGenerator__new_0(mut j: JS) -> Int64:
    _ = AnyRandomDropCellPositionGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator)
    _ = AnyRandomDropCellPositionGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AnyRandomDropCellPositionGenerator__m_update_2__pOO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64, var p_geographicMapInterface: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    _ = AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(j, this, l_geographicMapInterface)
    var l_basicGeographicMapCellPositionFactory: Int64 = jm_getGeographicMapCellPositionFactory_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_randomFactory: Int64 = MyRandomFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_tiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_total: Int64 = ji(j, (jm_getColumns_0(j, l_tiledLayer) * jm_getRows_0(j, l_tiledLayer)))
    if (j.jexc != 0):
        return 0
    var l_randomColumn: Int64 = 0
    var l_randomRow: Int64 = 0
    var l_geographicMapCellPosition: Int64 = 0
    if True:
        var l_index: Int64 = l_total
        var jfirst_N71238: Bool = True
        while True:
            jfirst_N71238 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_randomColumn = jm_getAbsoluteNextInt_1__hI(j, l_randomFactory, jm_getColumns_0(j, l_tiledLayer))
            if (j.jexc != 0):
                break
            l_randomRow = jm_getAbsoluteNextInt_1__hI(j, l_randomFactory, jm_getRows_0(j, l_tiledLayer))
            if (j.jexc != 0):
                break
            l_geographicMapCellPosition = jm_getAt_2__hII(j, l_basicGeographicMapCellPositionFactory, l_randomColumn, l_randomRow)
            if (j.jexc != 0):
                break
            if jt(j, jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(j, this, l_geographicMapCellPosition)):
                _ = jm_add_1__hO__xGeographicMapCellPosition(j, AnyRandomDropCellPositionGenerator__uget_list(j, this), l_geographicMapCellPosition)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def AnyRandomDropCellPositionGenerator__m_processTick_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    return 0

