# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineLayerCircularStaticPool extends Object
var MineLayerCircularStaticPool__sinit: Int64 = 0
var MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL: Int64 = 0
def MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(mut j: JS) -> Int64:
    _ = MineLayerCircularStaticPool__clinit(j)
    return j.MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL
def MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL(mut j: JS, var v: Int64) -> Int64:
    _ = MineLayerCircularStaticPool__clinit(j)
    j.MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = v
    return v
def MineLayerCircularStaticPool__clinit(mut j: JS) -> Int64:
    if (j.MineLayerCircularStaticPool__sinit != 0):
        return 0
    j.MineLayerCircularStaticPool__sinit = 1
    _ = Object__clinit(j)
    j.MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = WeaponLayerCircularPool__new_0(j)
    return 0
def MineLayerCircularStaticPool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MineLayerCircularStaticPool__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MineLayerCircularStaticPool__initFields(j, this)
def MineLayerCircularStaticPool__new_0(mut j: JS) -> Int64:
    _ = MineLayerCircularStaticPool__clinit(j)
    var this: Int64 = jnew(j, jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool)
    _ = MineLayerCircularStaticPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MineLayerCircularStaticPool__s_init_1__pO(mut j: JS, var p_viewPositionFactoryInterface: Int64) -> Int64:
    _ = MineLayerCircularStaticPool__clinit(j)
    var l_viewPositionFactoryInterface: Int64 = p_viewPositionFactoryInterface
    _ = MineCountedPickedUpLayerInterfaceFactory__s_init_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int(j, MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(j), MineLayerFactory__new_1(j, l_viewPositionFactoryInterface), 20)
    if (j.jexc != 0):
        return 0
    return 0
def MineLayerCircularStaticPool__s_getInstance_0(mut j: JS) -> Int64:
    _ = MineLayerCircularStaticPool__clinit(j)
    return MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(j)

