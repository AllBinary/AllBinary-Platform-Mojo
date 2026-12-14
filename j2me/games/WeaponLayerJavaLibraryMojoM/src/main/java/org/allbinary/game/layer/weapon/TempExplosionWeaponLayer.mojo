# jpackage org.allbinary.game.layer.weapon
# jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
# jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
var TempExplosionWeaponLayer__sinit: Int64 = 0
def TempExplosionWeaponLayer__clinit(mut j: JS) -> Int64:
    if (j.TempExplosionWeaponLayer__sinit != 0):
        return 0
    j.TempExplosionWeaponLayer__sinit = 1
    _ = SimpleWeaponLayer__clinit(j)
    return 0
def TempExplosionWeaponLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TempExplosionWeaponLayer__uset_weaponProperties(j, this, WeaponProperties__new_5(j, (-1), (-1), 0, 1000, jr_i16(j, 0)))
    if (j.jexc != 0):
        return 0
    _ = TempExplosionWeaponLayer__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def TempExplosionWeaponLayer__init_6(mut j: JS, var this: Int64, var p_name: Int64, var p_movement: Int64, var p_animationInterface: Int64, var p_rectangle: Int64, var p_viewPosition: Int64, var p_timeDelay: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_movement: Int64 = p_movement
    var l_animationInterface: Int64 = p_animationInterface
    var l_rectangle: Int64 = p_rectangle
    var l_viewPosition: Int64 = p_viewPosition
    var l_timeDelay: Int64 = p_timeDelay
    _ = SimpleWeaponLayer__init_8(j, this, l_name, RemoteInfo__sget_REMOTE_INFO(j), (-1), l_movement, l_animationInterface, SimpleWeaponLayer__s_createDestroyed_0(j), l_rectangle, l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = TempExplosionWeaponLayer__initFields(j, this)
    _ = jsetf_delay(j, TempExplosionWeaponLayer__uget_timeDelayHelper(j, this), l_timeDelay)
    return 0
def TempExplosionWeaponLayer__new_6(mut j: JS, var p_name: Int64, var p_movement: Int64, var p_animationInterface: Int64, var p_rectangle: Int64, var p_viewPosition: Int64, var p_timeDelay: Int64) -> Int64:
    _ = TempExplosionWeaponLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer)
    _ = TempExplosionWeaponLayer__init_6(j, this, p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay)
    if (j.jexc != 0):
        return 0
    return this
def TempExplosionWeaponLayer__m_processTick_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    if jt(j, jm_isTime_1__hL(j, TempExplosionWeaponLayer__uget_timeDelayHelper(j, this), jgetf_startTime(j, GameTickTimeDelayHelperFactory__s_getInstance_0(j)))):
        _ = jm_collide_2__hOO(j, jm_getCollidableInferface_0(j, this), this, this)
        if (j.jexc != 0):
            return 0
        _ = TempExplosionWeaponLayer__uset_totalDamage(j, this, ji(j, (jm_getInitDamage_0(j, this) + 1)))
        if (j.jexc != 0):
            return 0
    _ = SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager(j, this, l_allBinaryLayerManager)
    if (j.jexc != 0):
        return 0
    return 0

