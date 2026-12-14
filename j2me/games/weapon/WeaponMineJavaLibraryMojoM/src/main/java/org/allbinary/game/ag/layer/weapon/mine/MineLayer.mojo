# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineLayer extends SimpleWeaponLayer
# jfield MineLayer viewPositionEventHandler
var MineLayer__sinit: Int64 = 0
var MineLayer__sv_NAME: Int64 = 0
def MineLayer__sget_NAME(mut j: JS) -> Int64:
    _ = MineLayer__clinit(j)
    return j.MineLayer__sv_NAME
def MineLayer__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = MineLayer__clinit(j)
    j.MineLayer__sv_NAME = v
    return v
def MineLayer__clinit(mut j: JS) -> Int64:
    if (j.MineLayer__sinit != 0):
        return 0
    j.MineLayer__sinit = 1
    _ = SimpleWeaponLayer__clinit(j)
    j.MineLayer__sv_NAME = jr_str(j, "MineLayer")
    return 0
def MineLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MineLayer__uset_viewPositionEventHandler(j, this, ViewPositionEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MineLayer__init_1(mut j: JS, var this: Int64, var p_viewPosition: Int64) -> Int64:
    var l_viewPosition: Int64 = p_viewPosition
    _ = SimpleWeaponLayer__init_8(j, this, MineLayer__sget_NAME(j), RemoteInfo__sget_REMOTE_INFO(j), (-1), jm_getMovmentInstance_0(j, NoMovementFactory__s_getInstance_0(j)), jm_getInstance_1__hI(j, jm_get_1__hS(j, FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j), jgetf_RESOURCE(j, MineWeaponResources__s_getInstance_0(j))), 0), SimpleWeaponLayer__s_createDestroyed_0(j), Rectangle__new_3(j, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)), 10, 10), l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = MineLayer__initFields(j, this)
    return 0
def MineLayer__new_1(mut j: JS, var p_viewPosition: Int64) -> Int64:
    _ = MineLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_MineLayer, jsize_MineLayer)
    _ = MineLayer__init_1(j, this, p_viewPosition)
    if (j.jexc != 0):
        return 0
    return this
def MineLayer__m_initXYZ_3__pIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jm_setPosition_3__hIII(j, this, ji(j, (l_x + 5)), ji(j, (l_y + 5)), l_z)
    if (j.jexc != 0):
        return 0
    _ = jm_addListener_1__hO__xAllBinaryLayer(j, MineLayer__uget_viewPositionEventHandler(j, this), this)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, SecondaryPlayerQueueFactory__s_getInstance_0(j), DropWeaponSound__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MineLayer__m_damage_2__pII(mut j: JS, var this: Int64, var p_damage: Int64, var p_damageType: Int64) -> Int64:
    var l_damage: Int64 = p_damage
    var l_damageType: Int64 = p_damageType
    _ = MineLayer__uset_totalDamage(j, this, ji(j, (jm_getInitDamage_0(j, this) + 1)))
    if (j.jexc != 0):
        return 0
    return 0
def MineLayer__m_getDamage_1__pI(mut j: JS, var this: Int64, var p_damageType: Int64) -> Int64:
    var l_damageType: Int64 = p_damageType
    _ = SimpleWeaponLayer__m_getDamage_1__hI(j, this, l_damageType)
    if (j.jexc != 0):
        return 0
    return jm_getInitDamage_0(j, this)
def MineLayer__m_setDestroyed_1__pZ(mut j: JS, var this: Int64, var p_destroyed: Int64) -> Int64:
    var l_destroyed: Int64 = p_destroyed
    _ = SimpleWeaponLayer__m_setDestroyed_1__hZ(j, this, l_destroyed)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isDestroyed_0(j, this)):
        _ = jm_removeListener_1__hO(j, MineLayer__uget_viewPositionEventHandler(j, this), this)
        if (j.jexc != 0):
            return 0
    return 0

