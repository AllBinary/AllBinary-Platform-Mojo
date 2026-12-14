# jpackage org.allbinary.game.input.form
# jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
var AdvancedRTSGameLayerPositionFinder__sinit: Int64 = 0
var AdvancedRTSGameLayerPositionFinder__sv_instance: Int64 = 0
def AdvancedRTSGameLayerPositionFinder__sget_instance(mut j: JS) -> Int64:
    _ = AdvancedRTSGameLayerPositionFinder__clinit(j)
    return j.AdvancedRTSGameLayerPositionFinder__sv_instance
def AdvancedRTSGameLayerPositionFinder__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AdvancedRTSGameLayerPositionFinder__clinit(j)
    j.AdvancedRTSGameLayerPositionFinder__sv_instance = v
    return v
def AdvancedRTSGameLayerPositionFinder__clinit(mut j: JS) -> Int64:
    if (j.AdvancedRTSGameLayerPositionFinder__sinit != 0):
        return 0
    j.AdvancedRTSGameLayerPositionFinder__sinit = 1
    _ = Object__clinit(j)
    j.AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0(j)
    return 0
def AdvancedRTSGameLayerPositionFinder__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdvancedRTSGameLayerPositionFinder__s_getInstance_0(mut j: JS) -> Int64:
    _ = AdvancedRTSGameLayerPositionFinder__clinit(j)
    return AdvancedRTSGameLayerPositionFinder__sget_instance(j)
def AdvancedRTSGameLayerPositionFinder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdvancedRTSGameLayerPositionFinder__initFields(j, this)
    return 0
def AdvancedRTSGameLayerPositionFinder__new_0(mut j: JS) -> Int64:
    _ = AdvancedRTSGameLayerPositionFinder__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder)
    _ = AdvancedRTSGameLayerPositionFinder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_layerInterface: Int64 = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(j, DropCellPositionHistory__s_getInstance_0(j), l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    if (l_layerInterface == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j)):
        l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(j, WaypointCellPositionHistory__s_getInstance_0(j), l_geographicMapCellPosition)
        if (j.jexc != 0):
            return 0
    return l_layerInterface

