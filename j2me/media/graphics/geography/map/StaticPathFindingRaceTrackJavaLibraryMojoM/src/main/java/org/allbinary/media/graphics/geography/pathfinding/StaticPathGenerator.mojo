# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass StaticPathGenerator extends Object implements PathGeneratorInterface
# jfield StaticPathGenerator logUtil basicArrayListUtil
var StaticPathGenerator__sinit: Int64 = 0
def StaticPathGenerator__clinit(mut j: JS) -> Int64:
    if (j.StaticPathGenerator__sinit != 0):
        return 0
    j.StaticPathGenerator__sinit = 1
    _ = Object__clinit(j)
    return 0
def StaticPathGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StaticPathGenerator__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StaticPathGenerator__uset_basicArrayListUtil(j, this, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StaticPathGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StaticPathGenerator__initFields(j, this)
    _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "Using Static Path Finding"), this, jgetf_CONSTRUCTOR(j, CommonStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def StaticPathGenerator__new_0(mut j: JS) -> Int64:
    _ = StaticPathGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_StaticPathGenerator, jsize_StaticPathGenerator)
    _ = StaticPathGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StaticPathGenerator__m_init_2__pOI(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_totalPaths: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_totalPaths: Int64 = p_totalPaths
    return 0
def StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO(mut j: JS, var this: Int64, var p_geographicMapCellPositionFactory: Int64, var p_pathList: Int64) -> Int64:
    var l_geographicMapCellPositionFactory: Int64 = p_geographicMapCellPositionFactory
    var l_pathList: Int64 = p_pathList
    var l_list: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_pathList)
    if (j.jexc != 0):
        return 0
    var l_basicGeographicMapCellPosition: Int64 = 0
    var l_geographicMapCellPosition: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71604: Bool = True
        while True:
            if (not jfirst_N71604):
                l_index = ji(j, (l_index + 1))
            jfirst_N71604 = False
            if (not (l_index < l_size)):
                break
            l_basicGeographicMapCellPosition = jm_get_1__hI(j, l_pathList, l_index)
            if (j.jexc != 0):
                break
            l_geographicMapCellPosition = jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, jm_getColumn_0(j, l_basicGeographicMapCellPosition), jm_getRow_0(j, l_basicGeographicMapCellPosition))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO(j, l_list, l_geographicMapCellPosition)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_list
def StaticPathGenerator__m_createList_4__pOOOI(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_geographicMapCellHistory: Int64, var p_pathFindingInfo: Int64, var p_totalPaths: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_geographicMapCellHistory: Int64 = p_geographicMapCellHistory
    var l_pathFindingInfo: Int64 = p_pathFindingInfo
    var l_totalPaths: Int64 = p_totalPaths
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_pathCacheFactory: Int64 = PathCacheFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_mapIdInteger: Int64 = jm_getDataId_0(j, jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface))
        if (j.jexc != 0):
            break
        var l_list: Int64 = jm_getOrCreate_1__hO(j, l_pathCacheFactory, l_mapIdInteger)
        if (j.jexc != 0):
            break
        if (l_list == jm_getImmutableInstance_0(j, StaticPathGenerator__uget_basicArrayListUtil(j, this))):
            l_list = BasicArrayListD__new_0(j)
            if (j.jexc != 0):
                break
            var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            var l_geographicMapCellPositionFactory: Int64 = jm_getGeographicMapCellPositionFactory_0(j, l_geographicMapInterface)
            if (j.jexc != 0):
                break
            var l_id: Int64 = ji(j, (jgetf_OFFSET(j, PathData__s_getInstance_0(j)) + jm_intValue_0(j, l_mapIdInteger)))
            if (j.jexc != 0):
                break
            var l_basicList: Int64 = jm_getOrCreate_1__hU(j, l_pathCacheFactory, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, l_id))
            if (j.jexc != 0):
                break
            var l_size: Int64 = jm_size_0(j, l_basicList)
            if (j.jexc != 0):
                break
            var l_pathList: Int64 = 0
            if True:
                var l_index: Int64 = 0
                var jfirst_N72558: Bool = True
                while True:
                    if (not jfirst_N72558):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N72558 = False
                    if (not (l_index < l_size)):
                        break
                    l_pathList = jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO(j, this, l_geographicMapCellPositionFactory, jm_get_1__hI(j, l_basicList, l_index))
                    if (j.jexc != 0):
                        break
                    _ = jm_add_1__hO(j, l_list, l_pathList)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
            _ = jm_add_2__hOO(j, l_pathCacheFactory, l_mapIdInteger, l_list)
            if (j.jexc != 0):
                break
            _ = jm_remove_1__hU(j, l_pathCacheFactory, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, l_id))
            if (j.jexc != 0):
                break
        _ = jm_putF_3__hSOS(j, StaticPathGenerator__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Using Cached Path(s): ")), jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), l_list))), this, jgetf_GET_INSTANCE(j, l_commonStrings))
        if (j.jexc != 0):
            break
        return l_list
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, StaticPathGenerator__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        return BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    return 0

