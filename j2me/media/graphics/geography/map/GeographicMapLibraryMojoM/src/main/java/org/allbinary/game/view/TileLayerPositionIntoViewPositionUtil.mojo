# jpackage org.allbinary.game.view
# jclass TileLayerPositionIntoViewPositionUtil extends Object
var TileLayerPositionIntoViewPositionUtil__sinit: Int64 = 0
def TileLayerPositionIntoViewPositionUtil__clinit(mut j: JS) -> Int64:
    if (j.TileLayerPositionIntoViewPositionUtil__sinit != 0):
        return 0
    j.TileLayerPositionIntoViewPositionUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def TileLayerPositionIntoViewPositionUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TileLayerPositionIntoViewPositionUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TileLayerPositionIntoViewPositionUtil__initFields(j, this)
def TileLayerPositionIntoViewPositionUtil__new_0(mut j: JS) -> Int64:
    _ = TileLayerPositionIntoViewPositionUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil)
    _ = TileLayerPositionIntoViewPositionUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TileLayerPositionIntoViewPositionUtil__s_init_2__pOO(mut j: JS, var p_gameCanvasInterface: Int64, var p_viewPosition: Int64) -> Int64:
    _ = TileLayerPositionIntoViewPositionUtil__clinit(j)
    var l_gameCanvasInterface: Int64 = p_gameCanvasInterface
    var l_viewPosition: Int64 = p_viewPosition
    var l_geographicMapCompositeInterface: Int64 = jm_getLayerManager_0(j, l_gameCanvasInterface)
    if (j.jexc != 0):
        return 0
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    var l_tiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(j, l_viewPosition, l_tiledLayer)
    if (j.jexc != 0):
        return 0
    return 0

