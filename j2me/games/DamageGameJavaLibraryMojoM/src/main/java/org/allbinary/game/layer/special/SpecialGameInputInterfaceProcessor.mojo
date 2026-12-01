# jpackage org.allbinary.game.layer.special
# jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
# jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
var SpecialGameInputInterfaceProcessor__sinit: Int64 = 0
def SpecialGameInputInterfaceProcessor__clinit(mut j: JS) -> Int64:
    if (j.SpecialGameInputInterfaceProcessor__sinit != 0):
        return 0
    j.SpecialGameInputInterfaceProcessor__sinit = 1
    _ = GameInputProcessor__clinit(j)
    return 0
def SpecialGameInputInterfaceProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialGameInputInterfaceProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = GameInputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SpecialGameInputInterfaceProcessor__initFields(j, this)
    _ = SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(j, this, l_collidableDestroyableDamageableLayer)
    return 0
def SpecialGameInputInterfaceProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = SpecialGameInputInterfaceProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialGameInputInterfaceProcessor, jsize_SpecialGameInputInterfaceProcessor)
    _ = SpecialGameInputInterfaceProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this

