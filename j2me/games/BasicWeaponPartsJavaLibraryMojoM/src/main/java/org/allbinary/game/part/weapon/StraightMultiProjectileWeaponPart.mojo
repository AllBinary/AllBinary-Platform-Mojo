# jpackage org.allbinary.game.part.weapon
# jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
# jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
var StraightMultiProjectileWeaponPart__sinit: Int64 = 0
def StraightMultiProjectileWeaponPart__clinit(mut j: JS) -> Int64:
    if (j.StraightMultiProjectileWeaponPart__sinit != 0):
        return 0
    j.StraightMultiProjectileWeaponPart__sinit = 1
    _ = BasicWeaponPart__clinit(j)
    return 0
def StraightMultiProjectileWeaponPart__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable(j, this, NoDecimalTrigTable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO(mut j: JS, var p_animationInterface: Int64, var p_weaponLayerCircularStaticPool: Int64) -> Int64:
    _ = StraightMultiProjectileWeaponPart__clinit(j)
    var l_animationInterface: Int64 = p_animationInterface
    var l_weaponLayerCircularStaticPool: Int64 = p_weaponLayerCircularStaticPool
    return StraightMultiProjectileWeaponPart__new_7(j, l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j), l_weaponLayerCircularStaticPool, 2, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(j), NoScoreable__s_getInstance_0(j), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP(j))
def StraightMultiProjectileWeaponPart__init_7(mut j: JS, var this: Int64, var p_animationInterface: Int64, var p_sourceLayerInterface: Int64, var p_weaponLayerCircularStaticPool: Int64, var p_total: Int64, var p_weaponProperties: Int64, var p_scoreableInterface: Int64, var p_relativeRelationship: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    var l_weaponLayerCircularStaticPool: Int64 = p_weaponLayerCircularStaticPool
    var l_total: Int64 = p_total
    var l_weaponProperties: Int64 = p_weaponProperties
    var l_scoreableInterface: Int64 = p_scoreableInterface
    var l_relativeRelationship: Int64 = p_relativeRelationship
    _ = BasicWeaponPart__init_5(j, this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
    if (j.jexc != 0):
        return 0
    _ = StraightMultiProjectileWeaponPart__initFields(j, this)
    _ = StraightMultiProjectileWeaponPart__uset_total(j, this, l_total)
    _ = StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool(j, this, l_weaponLayerCircularStaticPool)
    return 0
def StraightMultiProjectileWeaponPart__new_7(mut j: JS, var p_animationInterface: Int64, var p_sourceLayerInterface: Int64, var p_weaponLayerCircularStaticPool: Int64, var p_total: Int64, var p_weaponProperties: Int64, var p_scoreableInterface: Int64, var p_relativeRelationship: Int64) -> Int64:
    _ = StraightMultiProjectileWeaponPart__clinit(j)
    var this: Int64 = jnew(j, jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart)
    _ = StraightMultiProjectileWeaponPart__init_7(j, this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    if (j.jexc != 0):
        return 0
    return this
def StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_angle: Int64, var p_otherAngle: Int64, var p_weaponProperties: Int64, var p_scoreableInterface: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    var l_weaponProperties: Int64 = p_weaponProperties
    var l_scoreableInterface: Int64 = p_scoreableInterface
    var l_sourceLayerInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_reducedWidth: Int64 = (jidiv(j, ji(j, (jm_getWidth_0(j, l_sourceLayerInterface) * 8)), 10))
    if (j.jexc != 0):
        return 0
    var l_halfWidth: Int64 = (jishr(j, l_reducedWidth, 1))
    var l_x: Int64 = jm_getX_0(j, StraightMultiProjectileWeaponPart__uget_relativeRelationship(j, this))
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = jm_getY_0(j, StraightMultiProjectileWeaponPart__uget_relativeRelationship(j, this))
    if (j.jexc != 0):
        return 0
    var l_sine: Int64 = 0
    var l_beamX: Int64 = 0
    var l_cosine: Int64 = 0
    var l_beamY: Int64 = 0
    var l_weaponLayer: Int64 = 0
    var l_increment: Int64 = jidiv(j, l_reducedWidth, (ji(j, (StraightMultiProjectileWeaponPart__uget_total(j, this) - 1))))
    var l_next: Int64 = ji(j, (0 - l_halfWidth))
    if True:
        var l_index: Int64 = 0
        var jfirst_N68965: Bool = True
        while True:
            if (not jfirst_N68965):
                l_index = ji(j, (l_index + 1))
            jfirst_N68965 = False
            if (not (l_index < StraightMultiProjectileWeaponPart__uget_total(j, this))):
                break
            l_sine = (ji(j, (l_next * jm_sin_1__hI(j, StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(j, this), l_angle))))
            if (j.jexc != 0):
                break
            l_beamX = ji(j, (jldiv(j, l_sine, jgetf_SCALE(j, StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(j, this)))))
            l_cosine = (ji(j, (l_next * jm_cos_1__hI(j, StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(j, this), l_angle))))
            if (j.jexc != 0):
                break
            l_beamY = ji(j, (0 - ji(j, (jldiv(j, l_cosine, jgetf_SCALE(j, StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(j, this)))))))
            l_weaponLayer = jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(j, StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool(j, this), l_sourceLayerInterface, ji(j, (l_x + l_beamX)), ji(j, (l_y + l_beamY)), 0, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hO__xWeaponLayer(j, l_allbinaryLayerManager, l_weaponLayer)
            if (j.jexc != 0):
                break
            l_next = ji(j, (l_next + l_increment))
    if (j.jexc != 0):
        return 0
    return 0

