# jpackage org.allbinary.game.layer.special
# jclass SpecialGameInputProcessor extends GameInputProcessor
# jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer
var SpecialGameInputProcessor__sinit: Int64 = 0
def SpecialGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.SpecialGameInputProcessor__sinit != 0):
        return 0
    j.SpecialGameInputProcessor__sinit = 1
    _ = GameInputProcessor__clinit(j)
    return 0
def SpecialGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = GameInputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SpecialGameInputProcessor__initFields(j, this)
    _ = SpecialGameInputProcessor__uset_collidableDestroyableDamageableLayer(j, this, l_collidableDestroyableDamageableLayer)
    return 0
def SpecialGameInputProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = SpecialGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialGameInputProcessor, jsize_SpecialGameInputProcessor)
    _ = SpecialGameInputProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this

