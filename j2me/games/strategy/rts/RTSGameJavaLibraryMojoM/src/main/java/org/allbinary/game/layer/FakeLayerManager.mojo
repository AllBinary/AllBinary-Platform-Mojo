# jpackage org.allbinary.game.layer
# jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
# jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
var FakeLayerManager__sinit: Int64 = 0
def FakeLayerManager__clinit(mut j: JS) -> Int64:
    if (j.FakeLayerManager__sinit != 0):
        return 0
    j.FakeLayerManager__sinit = 1
    _ = AllBinaryGameLayerManager__clinit(j)
    return 0
def FakeLayerManager__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FakeLayerManager__uset_geographicMapInterfaceArray(j, this, BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(j))
    if (j.jexc != 0):
        return 0
    _ = FakeLayerManager__uset_cachedGeographicMapCellTypes(j, this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(j))
    if (j.jexc != 0):
        return 0
    return 0
def FakeLayerManager__init_1(mut j: JS, var this: Int64, var p_gameInfo: Int64) -> Int64:
    var l_gameInfo: Int64 = p_gameInfo
    _ = AllBinaryGameLayerManager__init_3(j, this, jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)), jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)), l_gameInfo)
    if (j.jexc != 0):
        return 0
    _ = FakeLayerManager__initFields(j, this)
    return 0
def FakeLayerManager__new_1(mut j: JS, var p_gameInfo: Int64) -> Int64:
    _ = FakeLayerManager__clinit(j)
    var this: Int64 = jnew(j, jcid_FakeLayerManager, jsize_FakeLayerManager)
    _ = FakeLayerManager__init_1(j, this, p_gameInfo)
    if (j.jexc != 0):
        return 0
    return this
def FakeLayerManager__m_getGeographicMapInterface_0(mut j: JS, var this: Int64) -> Int64:
    return FakeLayerManager__uget_geographicMapInterfaceArray(j, this)
def FakeLayerManager__m_setGeographicMapInterface_1__pA(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    _ = FakeLayerManager__uset_geographicMapInterfaceArray(j, this, l_geographicMapInterfaceArray)
    _ = FakeLayerManager__uset_cachedGeographicMapCellTypes(j, this, jr_newArray(j, jr_alen(j, FakeLayerManager__uget_geographicMapInterfaceArray(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def FakeLayerManager__m_geographicMapCellTypeArray_0(mut j: JS, var this: Int64) -> Int64:
    return FakeLayerManager__uget_cachedGeographicMapCellTypes(j, this)

