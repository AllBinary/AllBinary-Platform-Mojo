# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var HealLayerFactory__sinit: Int64 = 0
def HealLayerFactory__clinit(mut j: JS) -> Int64:
    if (j.HealLayerFactory__sinit != 0):
        return 0
    j.HealLayerFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def HealLayerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HealLayerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HealLayerFactory__initFields(j, this)
def HealLayerFactory__new_0(mut j: JS) -> Int64:
    _ = HealLayerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_HealLayerFactory, jsize_HealLayerFactory)
    _ = HealLayerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HealLayerFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return HealLayer__new_0(j)

