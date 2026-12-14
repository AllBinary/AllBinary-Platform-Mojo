# jpackage org.allbinary.media.graphics.geography.map
# jclass MultiGeographicMapBehavior extends Object
var MultiGeographicMapBehavior__sinit: Int64 = 0
def MultiGeographicMapBehavior__clinit(mut j: JS) -> Int64:
    if (j.MultiGeographicMapBehavior__sinit != 0):
        return 0
    j.MultiGeographicMapBehavior__sinit = 1
    _ = Object__clinit(j)
    return 0
def MultiGeographicMapBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MultiGeographicMapBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MultiGeographicMapBehavior__initFields(j, this)
def MultiGeographicMapBehavior__new_0(mut j: JS) -> Int64:
    _ = MultiGeographicMapBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior)
    _ = MultiGeographicMapBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_size: Int64 = jr_alen(j, l_geographicMapInterfaceArray)
    var l_cellType: Int64 = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE(j)
    if True:
        var l_index: Int64 = l_size
        var jfirst_N68073: Bool = True
        while True:
            jfirst_N68073 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_cellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(j, jr_aget(j, l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_geographicMapCellTypeArray, l_index, l_cellType)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_geographicMapCellTypeArray

