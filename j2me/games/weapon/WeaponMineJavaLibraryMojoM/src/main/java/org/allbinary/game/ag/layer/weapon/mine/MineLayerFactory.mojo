# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jfield MineLayerFactory viewPositionFactoryInterface
var MineLayerFactory__sinit: Int64 = 0
def MineLayerFactory__clinit(mut j: JS) -> Int64:
    if (j.MineLayerFactory__sinit != 0):
        return 0
    j.MineLayerFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def MineLayerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MineLayerFactory__init_1(mut j: JS, var this: Int64, var p_viewPositionFactoryInterface: Int64) -> Int64:
    var l_viewPositionFactoryInterface: Int64 = p_viewPositionFactoryInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MineLayerFactory__initFields(j, this)
    _ = MineLayerFactory__uset_viewPositionFactoryInterface(j, this, l_viewPositionFactoryInterface)
    return 0
def MineLayerFactory__new_1(mut j: JS, var p_viewPositionFactoryInterface: Int64) -> Int64:
    _ = MineLayerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_MineLayerFactory, jsize_MineLayerFactory)
    _ = MineLayerFactory__init_1(j, this, p_viewPositionFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def MineLayerFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return MineLayer__new_1(j, jm_getInstance_0(j, MineLayerFactory__uget_viewPositionFactoryInterface(j, this)))

