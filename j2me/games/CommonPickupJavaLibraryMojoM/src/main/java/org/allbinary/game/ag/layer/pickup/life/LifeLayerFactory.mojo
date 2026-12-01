# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var LifeLayerFactory__sinit: Int64 = 0
def LifeLayerFactory__clinit(mut j: JS) -> Int64:
    if (j.LifeLayerFactory__sinit != 0):
        return 0
    j.LifeLayerFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def LifeLayerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LifeLayerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LifeLayerFactory__initFields(j, this)
def LifeLayerFactory__new_0(mut j: JS) -> Int64:
    _ = LifeLayerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LifeLayerFactory, jsize_LifeLayerFactory)
    _ = LifeLayerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LifeLayerFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return LifeLayer__new_0(j)

