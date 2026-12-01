# jpackage org.allbinary.game.tick
# jclass TickableLayerManager extends LayerManager
var TickableLayerManager__sinit: Int64 = 0
def TickableLayerManager__clinit(mut j: JS) -> Int64:
    if (j.TickableLayerManager__sinit != 0):
        return 0
    j.TickableLayerManager__sinit = 1
    _ = LayerManager__clinit(j)
    return 0
def TickableLayerManager__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TickableLayerManager__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerManager__init_1(j, this, LayerManagerNoDebug__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TickableLayerManager__initFields(j, this)
    return 0
def TickableLayerManager__new_0(mut j: JS) -> Int64:
    _ = TickableLayerManager__clinit(j)
    var this: Int64 = jnew(j, jcid_TickableLayerManager, jsize_TickableLayerManager)
    _ = TickableLayerManager__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

