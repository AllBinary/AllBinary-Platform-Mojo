# jpackage org.allbinary.game.view
# jclass TileLayerPositionIntoViewPosition extends ViewPosition
# jfield TileLayerPositionIntoViewPosition tiledLayer
var TileLayerPositionIntoViewPosition__sinit: Int64 = 0
def TileLayerPositionIntoViewPosition__clinit(mut j: JS) -> Int64:
    if (j.TileLayerPositionIntoViewPosition__sinit != 0):
        return 0
    j.TileLayerPositionIntoViewPosition__sinit = 1
    _ = ViewPosition__clinit(j)
    return 0
def TileLayerPositionIntoViewPosition__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TileLayerPositionIntoViewPosition__uset_tiledLayer(j, this, NullLayer__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TileLayerPositionIntoViewPosition__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ViewPosition__init_3(j, this, 0, 0, 0)
    if (j.jexc != 0):
        return 0
    _ = TileLayerPositionIntoViewPosition__initFields(j, this)
    return 0
def TileLayerPositionIntoViewPosition__new_0(mut j: JS) -> Int64:
    _ = TileLayerPositionIntoViewPosition__clinit(j)
    var this: Int64 = jnew(j, jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition)
    _ = TileLayerPositionIntoViewPosition__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TileLayerPositionIntoViewPosition__m_getX_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (ViewPosition__m_getX_0(j, this) - jm_getXP_0(j, TileLayerPositionIntoViewPosition__uget_tiledLayer(j, this))))
def TileLayerPositionIntoViewPosition__m_getY_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (ViewPosition__m_getY_0(j, this) - jm_getYP_0(j, TileLayerPositionIntoViewPosition__uget_tiledLayer(j, this))))
def TileLayerPositionIntoViewPosition__m_getZ_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (ViewPosition__m_getZ_0(j, this) - jm_getZP_0(j, TileLayerPositionIntoViewPosition__uget_tiledLayer(j, this))))
def TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO(mut j: JS, var this: Int64, var p_tiledLayer: Int64) -> Int64:
    var l_tiledLayer: Int64 = p_tiledLayer
    _ = TileLayerPositionIntoViewPosition__uset_tiledLayer(j, this, l_tiledLayer)
    return 0

