# jpackage org.allbinary.game.input.form
# jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
var NullRTSGameLayerPositionFinder__sinit: Int64 = 0
var NullRTSGameLayerPositionFinder__sv_instance: Int64 = 0
def NullRTSGameLayerPositionFinder__sget_instance(mut j: JS) -> Int64:
    _ = NullRTSGameLayerPositionFinder__clinit(j)
    return j.NullRTSGameLayerPositionFinder__sv_instance
def NullRTSGameLayerPositionFinder__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NullRTSGameLayerPositionFinder__clinit(j)
    j.NullRTSGameLayerPositionFinder__sv_instance = v
    return v
def NullRTSGameLayerPositionFinder__clinit(mut j: JS) -> Int64:
    if (j.NullRTSGameLayerPositionFinder__sinit != 0):
        return 0
    j.NullRTSGameLayerPositionFinder__sinit = 1
    _ = Object__clinit(j)
    j.NullRTSGameLayerPositionFinder__sv_instance = NullRTSGameLayerPositionFinder__new_0(j)
    return 0
def NullRTSGameLayerPositionFinder__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullRTSGameLayerPositionFinder__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullRTSGameLayerPositionFinder__clinit(j)
    return NullRTSGameLayerPositionFinder__sget_instance(j)
def NullRTSGameLayerPositionFinder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NullRTSGameLayerPositionFinder__initFields(j, this)
    return 0
def NullRTSGameLayerPositionFinder__new_0(mut j: JS) -> Int64:
    _ = NullRTSGameLayerPositionFinder__clinit(j)
    var this: Int64 = jnew(j, jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder)
    _ = NullRTSGameLayerPositionFinder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_layerInterface: Int64 = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(j, DropCellPositionHistory__s_getInstance_0(j), l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    return l_layerInterface

