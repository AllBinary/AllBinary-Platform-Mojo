# jpackage org.allbinary.game.layer.weapon
# jclass SimpleWeaponLayer extends WeaponLayer
var SimpleWeaponLayer__sinit: Int64 = 0
def SimpleWeaponLayer__clinit(mut j: JS) -> Int64:
    if (j.SimpleWeaponLayer__sinit != 0):
        return 0
    j.SimpleWeaponLayer__sinit = 1
    _ = WeaponLayer__clinit(j)
    return 0
def SimpleWeaponLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SimpleWeaponLayer__s_createDestroyed_0(mut j: JS) -> Int64:
    _ = SimpleWeaponLayer__clinit(j)
    return jm_getInstanceAnimation_1__hU(j, jm_getProcedural_1__hS(j, FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j), jgetf_THIRD_EXPLOSION_RESOURCE(j, ExplosionResources__s_getInstance_0(j))), jm_getInstance_1__hI(j, NullIndexedAnimationFactory__s_getFactoryInstance_0(j), 0))
def SimpleWeaponLayer__init_8(mut j: JS, var this: Int64, var p_name: Int64, var p_remoteInfo: Int64, var p_multiPlayerType: Int64, var p_movement: Int64, var p_animationInterface: Int64, var p_destroyedAnimationInterface: Int64, var p_rectangle: Int64, var p_viewPosition: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_remoteInfo: Int64 = p_remoteInfo
    var l_multiPlayerType: Int64 = p_multiPlayerType
    var l_movement: Int64 = p_movement
    var l_animationInterface: Int64 = p_animationInterface
    var l_destroyedAnimationInterface: Int64 = p_destroyedAnimationInterface
    var l_rectangle: Int64 = p_rectangle
    var l_viewPosition: Int64 = p_viewPosition
    _ = WeaponLayer__init_8(j, this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = SimpleWeaponLayer__initFields(j, this)
    _ = jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior(j, this, CollidableWeaponBehavior__new_1(j, 1))
    if (j.jexc != 0):
        return 0
    return 0
def SimpleWeaponLayer__new_8(mut j: JS, var p_name: Int64, var p_remoteInfo: Int64, var p_multiPlayerType: Int64, var p_movement: Int64, var p_animationInterface: Int64, var p_destroyedAnimationInterface: Int64, var p_rectangle: Int64, var p_viewPosition: Int64) -> Int64:
    _ = SimpleWeaponLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer)
    _ = SimpleWeaponLayer__init_8(j, this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition)
    if (j.jexc != 0):
        return 0
    return this

