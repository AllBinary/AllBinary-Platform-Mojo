# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
# jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
var MineCountedPickedUpLayerInterfaceFactory__sinit: Int64 = 0
var MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: Int64 = 0
def MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface(mut j: JS) -> Int64:
    _ = MineCountedPickedUpLayerInterfaceFactory__clinit(j)
    return j.MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
def MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(mut j: JS, var v: Int64) -> Int64:
    _ = MineCountedPickedUpLayerInterfaceFactory__clinit(j)
    j.MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    return v
def MineCountedPickedUpLayerInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.MineCountedPickedUpLayerInterfaceFactory__sinit != 0):
        return 0
    j.MineCountedPickedUpLayerInterfaceFactory__sinit = 1
    _ = CountedPickedUpLayerInterfaceFactory__clinit(j)
    j.MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(j)
    return 0
def MineCountedPickedUpLayerInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool(j, this, MineLayerCircularStaticPool__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties(j, this, WeaponProperties__new_5(j, (-1), (-1), 0, 8000, jr_i16(j, 10)))
    if (j.jexc != 0):
        return 0
    _ = MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory(j, this, SmallIntegerSingletonFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MineCountedPickedUpLayerInterfaceFactory__s_init_0(mut j: JS) -> Int64:
    _ = MineCountedPickedUpLayerInterfaceFactory__clinit(j)
    _ = MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(j, MineCountedPickedUpLayerInterfaceFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MineCountedPickedUpLayerInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CountedPickedUpLayerInterfaceFactory__init_3(j, this, jgetf_MINE(j, PickedUpLayerTypeFactory__s_getInstance_0(j)), IconLayerFactory__s_getInstance_3__hUII(j, jm_getInstance_1__hI(j, jm_get_1__hS(j, FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j), jgetf_DROP_ICON_RESOURCE(j, MineWeaponResources__s_getInstance_0(j))), 0), 10, 10), jm_getInstance_1__hI(j, jm_get_1__hS(j, FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j), jgetf_DROP_RESOURCE(j, MineWeaponResources__s_getInstance_0(j))), 0))
    if (j.jexc != 0):
        return 0
    _ = MineCountedPickedUpLayerInterfaceFactory__initFields(j, this)
    return 0
def MineCountedPickedUpLayerInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = MineCountedPickedUpLayerInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_MineCountedPickedUpLayerInterfaceFactory, jsize_MineCountedPickedUpLayerInterfaceFactory)
    _ = MineCountedPickedUpLayerInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = MineCountedPickedUpLayerInterfaceFactory__clinit(j)
    return MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface(j)
def MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0(mut j: JS, var this: Int64) -> Int64:
    return 3
def MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    var l_sourceLayerInterface: Int64 = jm_get_1__hO__xAny(j, l_hashtable, jm_getAt_1__hI(j, MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(j, this), 0))
    if (j.jexc != 0):
        return 0
    var l_angle: Int64 = jm_get_1__hO__xAny(j, l_hashtable, jm_getAt_1__hI(j, MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(j, this), 1))
    if (j.jexc != 0):
        return 0
    var l_scoreableInterface: Int64 = l_sourceLayerInterface
    return jm_getInstanceWeaponLayer_8__hOIIIIIOO(j, MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool(j, this), l_sourceLayerInterface, l_x, l_y, l_z, jm_intValue_0(j, l_angle), 0, MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties(j, this), l_scoreableInterface)

