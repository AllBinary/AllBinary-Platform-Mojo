# jpackage org.allbinary.game.input
# jclass GameInputLayerManager extends LayerManager
var GameInputLayerManager__sinit: Int64 = 0
def GameInputLayerManager__clinit(mut j: JS) -> Int64:
    if (j.GameInputLayerManager__sinit != 0):
        return 0
    j.GameInputLayerManager__sinit = 1
    _ = LayerManager__clinit(j)
    return 0
def GameInputLayerManager__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameInputLayerManager__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerManager__init_1(j, this, LayerManagerNoDebug__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameInputLayerManager__initFields(j, this)
    return 0
def GameInputLayerManager__new_0(mut j: JS) -> Int64:
    _ = GameInputLayerManager__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInputLayerManager, jsize_GameInputLayerManager)
    _ = GameInputLayerManager__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

