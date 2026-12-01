# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
# jfield GeographicMapCellPositionFactory logUtil
var GeographicMapCellPositionFactory__sinit: Int64 = 0
var GeographicMapCellPositionFactory__sv_hashtable: Int64 = 0
def GeographicMapCellPositionFactory__sget_hashtable(mut j: JS) -> Int64:
    _ = GeographicMapCellPositionFactory__clinit(j)
    return j.GeographicMapCellPositionFactory__sv_hashtable
def GeographicMapCellPositionFactory__sset_hashtable(mut j: JS, var v: Int64) -> Int64:
    _ = GeographicMapCellPositionFactory__clinit(j)
    j.GeographicMapCellPositionFactory__sv_hashtable = v
    return v
def GeographicMapCellPositionFactory__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapCellPositionFactory__sinit != 0):
        return 0
    j.GeographicMapCellPositionFactory__sinit = 1
    _ = GeographicMapCellPositionBaseFactory__clinit(j)
    j.GeographicMapCellPositionFactory__sv_hashtable = jm_createHashtable_0(j, StdUtil__s_getInstance_0(j))
    return 0
def GeographicMapCellPositionFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicMapCellPositionFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellPositionFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicMapCellPositionBaseFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GeographicMapCellPositionFactory__initFields(j, this)
def GeographicMapCellPositionFactory__new_0(mut j: JS) -> Int64:
    _ = GeographicMapCellPositionFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory)
    _ = GeographicMapCellPositionFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapCellPositionFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_allBinaryTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellPositionFactoryCanBeNull: Int64 = jm_get_1__hU(j, GeographicMapCellPositionFactory__sget_hashtable(j), jm_getDataId_0(j, l_allBinaryTiledLayer))
    if (j.jexc != 0):
        return 0
    if (l_geographicMapCellPositionFactoryCanBeNull == 0):
        _ = jm_putF_3__hSOS(j, GeographicMapCellPositionFactory__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Creating GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(j, jm_getDataId_0(j, l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
        l_geographicMapCellPositionFactoryCanBeNull = BasicGeographicMapCellPositionFactory__new_1(j, l_geographicMapInterface)
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hUO(j, GeographicMapCellPositionFactory__sget_hashtable(j), jm_getDataId_0(j, l_allBinaryTiledLayer), l_geographicMapCellPositionFactoryCanBeNull)
        if (j.jexc != 0):
            return 0
        return l_geographicMapCellPositionFactoryCanBeNull
    else:
        _ = jm_putF_3__hSOS(j, GeographicMapCellPositionFactory__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Reusing GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(j, jm_getDataId_0(j, l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
        return l_geographicMapCellPositionFactoryCanBeNull
    return 0
def GeographicMapCellPositionFactory__s_getHashtable_0(mut j: JS) -> Int64:
    _ = GeographicMapCellPositionFactory__clinit(j)
    return GeographicMapCellPositionFactory__sget_hashtable(j)

