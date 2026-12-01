# jpackage org.allbinary.game.view
# jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
var StaticTileLayerIntoPositionViewPosition__sinit: Int64 = 0
var StaticTileLayerIntoPositionViewPosition__sv_tiledLayer: Int64 = 0
def StaticTileLayerIntoPositionViewPosition__sget_tiledLayer(mut j: JS) -> Int64:
    _ = StaticTileLayerIntoPositionViewPosition__clinit(j)
    return j.StaticTileLayerIntoPositionViewPosition__sv_tiledLayer
def StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(mut j: JS, var v: Int64) -> Int64:
    _ = StaticTileLayerIntoPositionViewPosition__clinit(j)
    j.StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = v
    return v
var StaticTileLayerIntoPositionViewPosition__sv_layer: Int64 = 0
def StaticTileLayerIntoPositionViewPosition__sget_layer(mut j: JS) -> Int64:
    _ = StaticTileLayerIntoPositionViewPosition__clinit(j)
    return j.StaticTileLayerIntoPositionViewPosition__sv_layer
def StaticTileLayerIntoPositionViewPosition__sset_layer(mut j: JS, var v: Int64) -> Int64:
    _ = StaticTileLayerIntoPositionViewPosition__clinit(j)
    j.StaticTileLayerIntoPositionViewPosition__sv_layer = v
    return v
def StaticTileLayerIntoPositionViewPosition__clinit(mut j: JS) -> Int64:
    if (j.StaticTileLayerIntoPositionViewPosition__sinit != 0):
        return 0
    j.StaticTileLayerIntoPositionViewPosition__sinit = 1
    _ = ViewPosition__clinit(j)
    j.StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = NullLayer__s_getInstance_0(j)
    j.StaticTileLayerIntoPositionViewPosition__sv_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j)
    return 0
def StaticTileLayerIntoPositionViewPosition__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StaticTileLayerIntoPositionViewPosition__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ViewPosition__init_3(j, this, 0, 0, 0)
    if (j.jexc != 0):
        return 0
    _ = StaticTileLayerIntoPositionViewPosition__initFields(j, this)
    return 0
def StaticTileLayerIntoPositionViewPosition__new_0(mut j: JS) -> Int64:
    _ = StaticTileLayerIntoPositionViewPosition__clinit(j)
    var this: Int64 = jnew(j, jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition)
    _ = StaticTileLayerIntoPositionViewPosition__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StaticTileLayerIntoPositionViewPosition__m_getX_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (ViewPosition__m_getX_0(j, this) - jm_getXP_0(j, StaticTileLayerIntoPositionViewPosition__sget_tiledLayer(j))))
def StaticTileLayerIntoPositionViewPosition__m_getY_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (ViewPosition__m_getY_0(j, this) - jm_getYP_0(j, StaticTileLayerIntoPositionViewPosition__sget_tiledLayer(j))))
def StaticTileLayerIntoPositionViewPosition__m_getZ_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (ViewPosition__m_getZ_0(j, this) - jm_getZP_0(j, StaticTileLayerIntoPositionViewPosition__sget_tiledLayer(j))))
def StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO(mut j: JS, var p_tiledLayer: Int64) -> Int64:
    _ = StaticTileLayerIntoPositionViewPosition__clinit(j)
    var l_tiledLayer: Int64 = p_tiledLayer
    _ = StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(j, l_tiledLayer)
    return 0

