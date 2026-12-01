# jpackage org.allbinary.game.collision.layer
# jclass CollidableInterfaceLayerManager extends LayerManager
var CollidableInterfaceLayerManager__sinit: Int64 = 0
def CollidableInterfaceLayerManager__clinit(mut j: JS) -> Int64:
    if (j.CollidableInterfaceLayerManager__sinit != 0):
        return 0
    j.CollidableInterfaceLayerManager__sinit = 1
    _ = LayerManager__clinit(j)
    return 0
def CollidableInterfaceLayerManager__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableInterfaceLayerManager__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerManager__init_1(j, this, LayerManagerNoDebug__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CollidableInterfaceLayerManager__initFields(j, this)
    return 0
def CollidableInterfaceLayerManager__new_0(mut j: JS) -> Int64:
    _ = CollidableInterfaceLayerManager__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableInterfaceLayerManager, jsize_CollidableInterfaceLayerManager)
    _ = CollidableInterfaceLayerManager__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

