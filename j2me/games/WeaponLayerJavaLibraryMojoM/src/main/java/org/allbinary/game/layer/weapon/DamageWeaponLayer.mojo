# jpackage org.allbinary.game.layer.weapon
# jclass DamageWeaponLayer extends WeaponLayer
var DamageWeaponLayer__sinit: Int64 = 0
def DamageWeaponLayer__clinit(mut j: JS) -> Int64:
    if (j.DamageWeaponLayer__sinit != 0):
        return 0
    j.DamageWeaponLayer__sinit = 1
    _ = WeaponLayer__clinit(j)
    return 0
def DamageWeaponLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DamageWeaponLayer__init_11(mut j: JS, var this: Int64, var p_name: Int64, var p_remoteInfo: Int64, var p_movement: Int64, var p_animationInterface: Int64, var p_destroyedAnimationInterface: Int64, var p_rectangle: Int64, var p_viewPosition: Int64, var p_username: Int64, var p_actorSessionId: Int64, var p_id: Int64, var p_multiPlayerType: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_remoteInfo: Int64 = p_remoteInfo
    var l_movement: Int64 = p_movement
    var l_animationInterface: Int64 = p_animationInterface
    var l_destroyedAnimationInterface: Int64 = p_destroyedAnimationInterface
    var l_rectangle: Int64 = p_rectangle
    var l_viewPosition: Int64 = p_viewPosition
    var l_username: Int64 = p_username
    var l_actorSessionId: Int64 = p_actorSessionId
    var l_id: Int64 = p_id
    var l_multiPlayerType: Int64 = p_multiPlayerType
    _ = WeaponLayer__init_8(j, this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = DamageWeaponLayer__initFields(j, this)
    _ = jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior(j, this, CollidableDamageWeaponBehavior__new_1(j, 1))
    if (j.jexc != 0):
        return 0
    return 0
def DamageWeaponLayer__new_11(mut j: JS, var p_name: Int64, var p_remoteInfo: Int64, var p_movement: Int64, var p_animationInterface: Int64, var p_destroyedAnimationInterface: Int64, var p_rectangle: Int64, var p_viewPosition: Int64, var p_username: Int64, var p_actorSessionId: Int64, var p_id: Int64, var p_multiPlayerType: Int64) -> Int64:
    _ = DamageWeaponLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_DamageWeaponLayer, jsize_DamageWeaponLayer)
    _ = DamageWeaponLayer__init_11(j, this, p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType)
    if (j.jexc != 0):
        return 0
    return this

