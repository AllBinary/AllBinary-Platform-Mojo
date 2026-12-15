# jpackage org.allbinary.game.part.weapon
# jclass BasicProjectileWeaponPart extends BasicWeaponPart
# jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
var BasicProjectileWeaponPart__sinit: Int64 = 0
def BasicProjectileWeaponPart__clinit(mut j: JS) -> Int64:
    if (j.BasicProjectileWeaponPart__sinit != 0):
        return 0
    j.BasicProjectileWeaponPart__sinit = 1
    _ = BasicWeaponPart__clinit(j)
    return 0
def BasicProjectileWeaponPart__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO(mut j: JS, var p_animationInterface: Int64, var p_weaponLayerCircularStaticPool: Int64) -> Int64:
    _ = BasicProjectileWeaponPart__clinit(j)
    var l_animationInterface: Int64 = p_animationInterface
    var l_weaponLayerCircularStaticPool: Int64 = p_weaponLayerCircularStaticPool
    return BasicProjectileWeaponPart__new_6(j, l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j), l_weaponLayerCircularStaticPool, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(j), NoScoreable__s_getInstance_0(j), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP(j))
def BasicProjectileWeaponPart__init_6(mut j: JS, var this: Int64, var p_animationInterface: Int64, var p_sourceLayerInterface: Int64, var p_weaponLayerCircularStaticPool: Int64, var p_weaponProperties: Int64, var p_scoreableInterface: Int64, var p_relativeRelationship: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    var l_weaponLayerCircularStaticPool: Int64 = p_weaponLayerCircularStaticPool
    var l_weaponProperties: Int64 = p_weaponProperties
    var l_scoreableInterface: Int64 = p_scoreableInterface
    var l_relativeRelationship: Int64 = p_relativeRelationship
    _ = BasicWeaponPart__init_5(j, this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
    if (j.jexc != 0):
        return 0
    _ = BasicProjectileWeaponPart__initFields(j, this)
    _ = BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(j, this, l_weaponLayerCircularStaticPool)
    return 0
def BasicProjectileWeaponPart__new_6(mut j: JS, var p_animationInterface: Int64, var p_sourceLayerInterface: Int64, var p_weaponLayerCircularStaticPool: Int64, var p_weaponProperties: Int64, var p_scoreableInterface: Int64, var p_relativeRelationship: Int64) -> Int64:
    _ = BasicProjectileWeaponPart__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart)
    _ = BasicProjectileWeaponPart__init_6(j, this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    if (j.jexc != 0):
        return 0
    return this
def BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_angle: Int64, var p_otherAngle: Int64, var p_weaponProperties: Int64, var p_scoreableInterface: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    var l_weaponProperties: Int64 = p_weaponProperties
    var l_scoreableInterface: Int64 = p_scoreableInterface
    var l_weaponLayer: Int64 = jm_getInstanceWeaponLayer_8__hUIIIIIOO(j, BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(j, this), jm_getOwnerLayerInterface_0(j, this), jm_getX_0(j, BasicProjectileWeaponPart__uget_relativeRelationship(j, this)), jm_getY_0(j, BasicProjectileWeaponPart__uget_relativeRelationship(j, this)), jm_getZ_0(j, BasicProjectileWeaponPart__uget_relativeRelationship(j, this)), l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hO__xWeaponLayer(j, l_allbinaryLayerManager, l_weaponLayer)
    if (j.jexc != 0):
        return 0
    return 0

