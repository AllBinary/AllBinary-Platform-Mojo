# jpackage org.allbinary.game.layer.behavior
# jclass GameLayerBehavior extends Object
var GameLayerBehavior__sinit: Int64 = 0
def GameLayerBehavior__clinit(mut j: JS) -> Int64:
    if (j.GameLayerBehavior__sinit != 0):
        return 0
    j.GameLayerBehavior__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameLayerBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameLayerBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameLayerBehavior__initFields(j, this)
def GameLayerBehavior__new_0(mut j: JS) -> Int64:
    _ = GameLayerBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_GameLayerBehavior, jsize_GameLayerBehavior)
    _ = GameLayerBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

