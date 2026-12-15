# jpackage org.allbinary.game.part.weapon
# jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
# jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
var ArcedMultiBeamWeaponPart__sinit: Int64 = 0
def ArcedMultiBeamWeaponPart__clinit(mut j: JS) -> Int64:
    if (j.ArcedMultiBeamWeaponPart__sinit != 0):
        return 0
    j.ArcedMultiBeamWeaponPart__sinit = 1
    _ = BasicWeaponPart__clinit(j)
    return 0
def ArcedMultiBeamWeaponPart__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE(j, this, ji(j, jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def ArcedMultiBeamWeaponPart__init_7(mut j: JS, var this: Int64, var p_animationInterface: Int64, var p_sourceLayerInterface: Int64, var p_weaponLayerCircularStaticPool: Int64, var p_total: Int64, var p_weaponProperties: Int64, var p_scoreableInterface: Int64, var p_relativeRelationship: Int64) -> Int64:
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
    _ = ArcedMultiBeamWeaponPart__initFields(j, this)
    _ = ArcedMultiBeamWeaponPart__uset_total(j, this, l_total)
    _ = ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool(j, this, l_weaponLayerCircularStaticPool)
    return 0
def ArcedMultiBeamWeaponPart__new_7(mut j: JS, var p_animationInterface: Int64, var p_sourceLayerInterface: Int64, var p_weaponLayerCircularStaticPool: Int64, var p_total: Int64, var p_weaponProperties: Int64, var p_scoreableInterface: Int64, var p_relativeRelationship: Int64) -> Int64:
    _ = ArcedMultiBeamWeaponPart__clinit(j)
    var this: Int64 = jnew(j, jcid_ArcedMultiBeamWeaponPart, jsize_ArcedMultiBeamWeaponPart)
    _ = ArcedMultiBeamWeaponPart__init_7(j, this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    if (j.jexc != 0):
        return 0
    return this
def ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_angle: Int64, var p_otherAngle: Int64, var p_weaponProperties: Int64, var p_scoreableInterface: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    var l_weaponProperties: Int64 = p_weaponProperties
    var l_scoreableInterface: Int64 = p_scoreableInterface
    var l_increment: Int64 = jr_i16(j, (jidiv(j, (ji(j, (ArcedMultiBeamWeaponPart__uget_total(j, this) - 1))), ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE(j, this))))
    var l_minAngle: Int64 = jr_i16(j, (ji(j, (l_angle - (jishr(j, (ji(j, (l_increment * ArcedMultiBeamWeaponPart__uget_total(j, this)))), 1))))))
    var l_next: Int64 = 0
    var l_weaponLayer: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68501: Bool = True
        while True:
            if (not jfirst_N68501):
                l_index = ji(j, (l_index + 1))
            jfirst_N68501 = False
            if (not (l_index < ArcedMultiBeamWeaponPart__uget_total(j, this))):
                break
            l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(j, ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool(j, this), jm_getOwnerLayerInterface_0(j, this), jm_getX_0(j, ArcedMultiBeamWeaponPart__uget_relativeRelationship(j, this)), jm_getY_0(j, ArcedMultiBeamWeaponPart__uget_relativeRelationship(j, this)), 0, (ji(j, (l_minAngle + l_increment))), l_otherAngle, l_weaponProperties, l_scoreableInterface)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hO__xWeaponLayer(j, l_allbinaryLayerManager, l_weaponLayer)
            if (j.jexc != 0):
                break
            l_next = ji(j, (l_next + l_increment))
    if (j.jexc != 0):
        return 0
    return 0

