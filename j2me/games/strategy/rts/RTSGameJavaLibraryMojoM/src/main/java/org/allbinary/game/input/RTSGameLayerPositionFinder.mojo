# jpackage org.allbinary.game.input
# jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
var RTSGameLayerPositionFinder__sinit: Int64 = 0
var RTSGameLayerPositionFinder__sv_instance: Int64 = 0
def RTSGameLayerPositionFinder__sget_instance(mut j: JS) -> Int64:
    _ = RTSGameLayerPositionFinder__clinit(j)
    return j.RTSGameLayerPositionFinder__sv_instance
def RTSGameLayerPositionFinder__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RTSGameLayerPositionFinder__clinit(j)
    j.RTSGameLayerPositionFinder__sv_instance = v
    return v
def RTSGameLayerPositionFinder__clinit(mut j: JS) -> Int64:
    if (j.RTSGameLayerPositionFinder__sinit != 0):
        return 0
    j.RTSGameLayerPositionFinder__sinit = 1
    _ = Object__clinit(j)
    j.RTSGameLayerPositionFinder__sv_instance = RTSGameLayerPositionFinder__new_0(j)
    return 0
def RTSGameLayerPositionFinder__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RTSGameLayerPositionFinder__s_getInstance_0(mut j: JS) -> Int64:
    _ = RTSGameLayerPositionFinder__clinit(j)
    return RTSGameLayerPositionFinder__sget_instance(j)
def RTSGameLayerPositionFinder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RTSGameLayerPositionFinder__initFields(j, this)
    return 0
def RTSGameLayerPositionFinder__new_0(mut j: JS) -> Int64:
    _ = RTSGameLayerPositionFinder__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder)
    _ = RTSGameLayerPositionFinder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RTSGameLayerPositionFinder__m_getLayerInterface_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    return jm_getLayerInterface_1__hO__xGeographicMapCellPosition(j, DropCellPositionHistory__s_getInstance_0(j), l_geographicMapCellPosition)

