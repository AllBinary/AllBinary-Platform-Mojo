# jpackage org.allbinary.game.view
# jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
var StaticTileLayerViewPositionFactory__sinit: Int64 = 0
def StaticTileLayerViewPositionFactory__clinit(mut j: JS) -> Int64:
    if (j.StaticTileLayerViewPositionFactory__sinit != 0):
        return 0
    j.StaticTileLayerViewPositionFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def StaticTileLayerViewPositionFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StaticTileLayerViewPositionFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return StaticTileLayerViewPositionFactory__initFields(j, this)
def StaticTileLayerViewPositionFactory__new_0(mut j: JS) -> Int64:
    _ = StaticTileLayerViewPositionFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_StaticTileLayerViewPositionFactory, jsize_StaticTileLayerViewPositionFactory)
    _ = StaticTileLayerViewPositionFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StaticTileLayerViewPositionFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return StaticTileLayerIntoPositionViewPosition__new_0(j)

