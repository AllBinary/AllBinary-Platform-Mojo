# jpackage org.allbinary.game.layer.weapon
# jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
# jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
var WeaponLayer__sinit: Int64 = 0
def WeaponLayer__clinit(mut j: JS) -> Int64:
    if (j.WeaponLayer__sinit != 0):
        return 0
    j.WeaponLayer__sinit = 1
    _ = MultiPlayerGameLayer__clinit(j)
    return 0
def WeaponLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WeaponLayer__uset_animationInterface(j, this, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    _ = WeaponLayer__uset_sourceLayerInterface(j, this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j))
    if (j.jexc != 0):
        return 0
    _ = WeaponLayer__uset_destroyed(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = WeaponLayer__uset_scoreableInterface(j, this, NoScoreable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = WeaponLayer__uset_weaponProperties(j, this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(j))
    if (j.jexc != 0):
        return 0
    _ = WeaponLayer__uset_collidableWeaponBehavior(j, this, CollidableWeaponBehavior__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WeaponLayer__init_8(mut j: JS, var this: Int64, var p_name: Int64, var p_remoteInfo: Int64, var p_multiPlayerType: Int64, var p_movement: Int64, var p_animationInterface: Int64, var p_destroyedAnimationInterface: Int64, var p_rectangle: Int64, var p_viewPosition: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_remoteInfo: Int64 = p_remoteInfo
    var l_multiPlayerType: Int64 = p_multiPlayerType
    var l_movement: Int64 = p_movement
    var l_animationInterface: Int64 = p_animationInterface
    var l_destroyedAnimationInterface: Int64 = p_destroyedAnimationInterface
    var l_rectangle: Int64 = p_rectangle
    var l_viewPosition: Int64 = p_viewPosition
    _ = MultiPlayerGameLayer__init_5(j, this, l_remoteInfo, jgetf_NONE_ARRAY(j, BasicGroupFactory__s_getInstance_0(j)), l_name, l_rectangle, l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = WeaponLayer__initFields(j, this)
    _ = WeaponLayer__uset_initAnimationInterface(j, this, l_animationInterface)
    _ = jm_setAnimationInterface_1__hO__xAnimation(j, this, l_animationInterface)
    if (j.jexc != 0):
        return 0
    _ = WeaponLayer__uset_destroyedAnimationInterface(j, this, l_destroyedAnimationInterface)
    _ = WeaponLayer__uset_movement(j, this, l_movement)
    _ = WeaponLayer__uset_multiPlayerType(j, this, l_multiPlayerType)
    return 0
def WeaponLayer__new_8(mut j: JS, var p_name: Int64, var p_remoteInfo: Int64, var p_multiPlayerType: Int64, var p_movement: Int64, var p_animationInterface: Int64, var p_destroyedAnimationInterface: Int64, var p_rectangle: Int64, var p_viewPosition: Int64) -> Int64:
    _ = WeaponLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_WeaponLayer, jsize_WeaponLayer)
    _ = WeaponLayer__init_8(j, this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition)
    if (j.jexc != 0):
        return 0
    return this
def WeaponLayer__m_setCollidableInferface_1__pO(mut j: JS, var this: Int64, var p_collidableInferface: Int64) -> Int64:
    var l_collidableInferface: Int64 = p_collidableInferface
    _ = MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior(j, this, l_collidableInferface)
    if (j.jexc != 0):
        return 0
    _ = WeaponLayer__uset_collidableWeaponBehavior(j, this, jm_getCollidableInferface_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def WeaponLayer__m_initXYZ_3__pIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = WeaponLayer__uset_x(j, this, l_x)
    _ = WeaponLayer__uset_y(j, this, l_y)
    _ = WeaponLayer__uset_z(j, this, l_z)
    return 0
def WeaponLayer__m_init_5__pOIIOO(mut j: JS, var this: Int64, var p_sourceLayerInterface: Int64, var p_angle: Int64, var p_otherAngle: Int64, var p_weaponProperties: Int64, var p_scoreable: Int64) -> Int64:
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    var l_weaponProperties: Int64 = p_weaponProperties
    var l_scoreable: Int64 = p_scoreable
    _ = jm_setWeaponPropertiesP_1__hO__xWeaponProperties(j, this, l_weaponProperties)
    if (j.jexc != 0):
        return 0
    _ = jm_setReadyForExplosion_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setAnimationInterface_1__hO(j, this, jm_getInitAnimationInterfaceP_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(j, this, l_sourceLayerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_init_1__hO__xAllBinaryLayer(j, WeaponLayer__uget_collidableWeaponBehavior(j, this), l_sourceLayerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setGroupInterfaces_0(j, this)
    if (j.jexc != 0):
        return 0
    if (l_scoreable != 0):
        _ = WeaponLayer__uset_scoreableInterface(j, this, l_scoreable)
    _ = WeaponLayer__uset_totalDamage(j, this, 0)
    _ = WeaponLayer__uset_initDamage(j, this, jm_getDamage_0(j, l_weaponProperties))
    if (j.jexc != 0):
        return 0
    _ = jm_setDestroyed_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_init_3__hUII(j, WeaponLayer__uget_movement(j, this), jm_getSpeed_0(j, l_weaponProperties), l_angle, l_otherAngle)
    if (j.jexc != 0):
        return 0
    return 0
def WeaponLayer__m_setGroupInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    var l_basicGroupFactory: Int64 = BasicGroupFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jr_aget(j, jm_getGroupInterface_0(j, WeaponLayer__uget_sourceLayerInterface(j, this)), 0) == jgetf_ENEMY(j, l_basicGroupFactory)):
        _ = jm_setGroupInterface_1__hU(j, this, jgetf_ENEMY_ARRAY(j, l_basicGroupFactory))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setGroupInterface_1__hU(j, this, jm_getGroupInterface_0(j, WeaponLayer__uget_sourceLayerInterface(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def WeaponLayer__m_processTick_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    if (jt(j, jm_isExhausted_0(j, this)) and jt(j, jnot(j, jm_isDestroyed_0(j, this)))):
        if jt(j, jm_isReadyForExplosion_0(j, this)):
            var l_indexedAnimationInterface: Int64 = jm_getAnimationInterface_0(j, this)
            if (j.jexc != 0):
                return 0
            var l_currentFrame: Int64 = jm_getFrame_0(j, l_indexedAnimationInterface)
            if (j.jexc != 0):
                return 0
            if (l_currentFrame < ji(j, (jm_getAnimationSize_0(j, l_indexedAnimationInterface) - 1))):
                _ = jm_nextFrame_0(j, l_indexedAnimationInterface)
                if (j.jexc != 0):
                    return 0
            else:
                _ = jm_setDestroyed_1__hZ(j, this, 1)
                if (j.jexc != 0):
                    return 0
        else:
            var l_collidableWeaponBehavior: Int64 = jm_getCollidableInferface_0(j, this)
            if (j.jexc != 0):
                return 0
            if jt(j, jm_isCollided_0(j, l_collidableWeaponBehavior)):
                _ = jm_setAnimationInterface_1__hO(j, this, WeaponLayer__uget_destroyedAnimationInterface(j, this))
                if (j.jexc != 0):
                    return 0
                _ = jm_stop_0(j, jm_getMovement_0(j, this))
                if (j.jexc != 0):
                    return 0
                _ = jm_setReadyForExplosion_1__hZ(j, this, 1)
                if (j.jexc != 0):
                    return 0
            else:
                _ = jm_setDestroyed_1__hZ(j, this, 1)
                if (j.jexc != 0):
                    return 0
    _ = jm_process_1__hO(j, WeaponLayer__uget_movement(j, this), this)
    if (j.jexc != 0):
        return 0
    _ = WeaponLayer__uset_totalDamage(j, this, ji(j, (WeaponLayer__uget_totalDamage(j, this) + jm_getDissipation_0(j, WeaponLayer__uget_weaponProperties(j, this)))))
    if (j.jexc != 0):
        return 0
    return 0
def WeaponLayer__m_isDestroyed_0(mut j: JS, var this: Int64) -> Int64:
    return WeaponLayer__uget_destroyed(j, this)
def WeaponLayer__m_damage_2__pII(mut j: JS, var this: Int64, var p_damage: Int64, var p_damageType: Int64) -> Int64:
    var l_damage: Int64 = p_damage
    var l_damageType: Int64 = p_damageType
    _ = WeaponLayer__uset_totalDamage(j, this, ji(j, (WeaponLayer__uget_totalDamage(j, this) + ji(j, (l_damage * l_damage)))))
    return 0
def WeaponLayer__m_givePoints_1__pI(mut j: JS, var this: Int64, var p_total: Int64) -> Int64:
    var l_total: Int64 = p_total
    _ = jm_addPoints_1__hI(j, WeaponLayer__uget_scoreableInterface(j, this), ji(j, (jm_getCompetitionValue_0(j, GameConfigurationUtil__s_getInstance_0(j)) * l_total)))
    if (j.jexc != 0):
        return 0
    return 0
def WeaponLayer__m_isExhausted_0(mut j: JS, var this: Int64) -> Int64:
    if ((WeaponLayer__uget_totalDamage(j, this) > jm_getInitDamage_0(j, this)) or (WeaponLayer__uget_totalDamage(j, this) < 0)):
        return 1
    else:
        return 0
    return 0
def WeaponLayer__m_getDamage_1__pI(mut j: JS, var this: Int64, var p_damageType: Int64) -> Int64:
    var l_damageType: Int64 = p_damageType
    if jt(j, jnot(j, jm_isExhausted_0(j, this))):
        var l_total: Int64 = ji(j, (jm_getInitDamage_0(j, this) - WeaponLayer__uget_totalDamage(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_givePoints_1__hI(j, this, l_total)
        if (j.jexc != 0):
            return 0
        return l_total
    return 0
def WeaponLayer__m_setDestroyed_1__pZ(mut j: JS, var this: Int64, var p_destroyed: Int64) -> Int64:
    var l_destroyed: Int64 = p_destroyed
    _ = WeaponLayer__uset_destroyed(j, this, l_destroyed)
    if jt(j, jm_isDestroyed_0(j, this)):
        _ = WeaponLayer__uset_scoreableInterface(j, this, NoScoreable__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, DestroyedLayerProcessor__s_getInstance_0(j), this)
        if (j.jexc != 0):
            return 0
    return 0
def WeaponLayer__m_getInitDamage_0(mut j: JS, var this: Int64) -> Int64:
    return WeaponLayer__uget_initDamage(j, this)
def WeaponLayer__m_setAnimationInterface_1__pO(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    _ = WeaponLayer__uset_animationInterface(j, this, l_animationInterface)
    return 0
def WeaponLayer__m_getAnimationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return WeaponLayer__uget_animationInterface(j, this)
def WeaponLayer__m_getInitAnimationInterfaceP_0(mut j: JS, var this: Int64) -> Int64:
    return WeaponLayer__uget_initAnimationInterface(j, this)
def WeaponLayer__m_setInitAnimationInterfaceP_1__pO(mut j: JS, var this: Int64, var p_initAnimationInterface: Int64) -> Int64:
    var l_initAnimationInterface: Int64 = p_initAnimationInterface
    _ = WeaponLayer__uset_initAnimationInterface(j, this, l_initAnimationInterface)
    return 0
def WeaponLayer__m_getDestroyedAnimationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return WeaponLayer__uget_destroyedAnimationInterface(j, this)
def WeaponLayer__m_getOwnerLayerInterface_0(mut j: JS, var this: Int64) -> Int64:
    return WeaponLayer__uget_sourceLayerInterface(j, this)
def WeaponLayer__m_setOwnerLayerInterface_1__pO(mut j: JS, var this: Int64, var p_sourceLayerInterface: Int64) -> Int64:
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    _ = WeaponLayer__uset_sourceLayerInterface(j, this, l_sourceLayerInterface)
    return 0
def WeaponLayer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_viewPosition: Int64 = jm_getViewPosition_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, WeaponLayer__uget_animationInterface(j, this), l_graphics, ji(j, (jm_getX_0(j, l_viewPosition) - jm_getHalfWidth_0(j, this))), ji(j, (jm_getY_0(j, l_viewPosition) - jm_getHalfHeight_0(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def WeaponLayer__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_viewPosition: Int64 = jm_getViewPosition_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(j, WeaponLayer__uget_animationInterface(j, this), l_graphics, ji(j, (jm_getX_0(j, l_viewPosition) - jm_getHalfWidth_0(j, this))), ji(j, (jm_getY_0(j, l_viewPosition) - jm_getHalfHeight_0(j, this))), ji(j, (jm_getZ_0(j, l_viewPosition) - jm_getHalfDepth_0(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def WeaponLayer__m_getMovement_0(mut j: JS, var this: Int64) -> Int64:
    return WeaponLayer__uget_movement(j, this)
def WeaponLayer__m_setMovement_1__pO(mut j: JS, var this: Int64, var p_movement: Int64) -> Int64:
    var l_movement: Int64 = p_movement
    _ = WeaponLayer__uset_movement(j, this, l_movement)
    return 0
def WeaponLayer__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return WeaponLayer__s_getStaticType_0(j)
def WeaponLayer__s_getStaticType_0(mut j: JS) -> Int64:
    _ = WeaponLayer__clinit(j)
    return 0
def WeaponLayer__m_getMultiPlayerType_0(mut j: JS, var this: Int64) -> Int64:
    return WeaponLayer__uget_multiPlayerType(j, this)
def WeaponLayer__m_setWeaponPropertiesP_1__pO(mut j: JS, var this: Int64, var p_weaponProperties: Int64) -> Int64:
    var l_weaponProperties: Int64 = p_weaponProperties
    _ = WeaponLayer__uset_weaponProperties(j, this, l_weaponProperties)
    return 0
def WeaponLayer__m_getWeaponPropertiesP_0(mut j: JS, var this: Int64) -> Int64:
    return WeaponLayer__uget_weaponProperties(j, this)
def WeaponLayer__m_implmentsTickableInterface_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def WeaponLayer__m_set_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    _ = jm_set_1__hO__xGL(j, WeaponLayer__uget_initAnimationInterface(j, this), l_gl)
    if (j.jexc != 0):
        return 0
    return 0

