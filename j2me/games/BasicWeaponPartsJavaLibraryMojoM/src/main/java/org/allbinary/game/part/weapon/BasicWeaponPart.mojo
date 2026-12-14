# jpackage org.allbinary.game.part.weapon
# jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
# jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
var BasicWeaponPart__sinit: Int64 = 0
var BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART: Int64 = 0
def BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART(mut j: JS) -> Int64:
    _ = BasicWeaponPart__clinit(j)
    return j.BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART
def BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART(mut j: JS, var v: Int64) -> Int64:
    _ = BasicWeaponPart__clinit(j)
    j.BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = v
    return v
def BasicWeaponPart__clinit(mut j: JS) -> Int64:
    if (j.BasicWeaponPart__sinit != 0):
        return 0
    j.BasicWeaponPart__sinit = 1
    _ = Object__clinit(j)
    j.BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = BasicWeaponPart__s_createBasicWeaponPart_1__hU(j, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
    return 0
def BasicWeaponPart__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicWeaponPart__uset_animationInterface(j, this, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    _ = BasicWeaponPart__uset_ownerLayerInterface(j, this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j))
    if (j.jexc != 0):
        return 0
    _ = BasicWeaponPart__uset_weaponProperties(j, this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(j))
    if (j.jexc != 0):
        return 0
    _ = BasicWeaponPart__uset_scoreableInterface(j, this, NoScoreable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicWeaponPart__uset_relativeRelationship(j, this, RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeaponPart__s_createBasicWeaponPart_1__pO(mut j: JS, var p_animationInterface: Int64) -> Int64:
    _ = BasicWeaponPart__clinit(j)
    var l_animationInterface: Int64 = p_animationInterface
    return BasicWeaponPart__new_5(j, l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j), WeaponProperties__sget_NULL_WEAPON_PROPERTIES(j), NoScoreable__s_getInstance_0(j), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP(j))
def BasicWeaponPart__init_5(mut j: JS, var this: Int64, var p_animationInterface: Int64, var p_sourceLayerInterface: Int64, var p_weaponProperties: Int64, var p_scoreableInterface: Int64, var p_relativeRelationship: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    var l_weaponProperties: Int64 = p_weaponProperties
    var l_scoreableInterface: Int64 = p_scoreableInterface
    var l_relativeRelationship: Int64 = p_relativeRelationship
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicWeaponPart__initFields(j, this)
    _ = jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(j, this, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
    if (j.jexc != 0):
        return 0
    _ = jm_setAnimationInterface_1__hO__xAnimation(j, this, l_animationInterface)
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeaponPart__new_5(mut j: JS, var p_animationInterface: Int64, var p_sourceLayerInterface: Int64, var p_weaponProperties: Int64, var p_scoreableInterface: Int64, var p_relativeRelationship: Int64) -> Int64:
    _ = BasicWeaponPart__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicWeaponPart, jsize_BasicWeaponPart)
    _ = BasicWeaponPart__init_5(j, this, p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    if (j.jexc != 0):
        return 0
    return this
def BasicWeaponPart__m_init_4__pOOOO(mut j: JS, var this: Int64, var p_sourceLayerInterface: Int64, var p_weaponProperties: Int64, var p_scoreableInterface: Int64, var p_relativeRelationship: Int64) -> Int64:
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    var l_weaponProperties: Int64 = p_weaponProperties
    var l_scoreableInterface: Int64 = p_scoreableInterface
    var l_relativeRelationship: Int64 = p_relativeRelationship
    _ = jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(j, this, l_sourceLayerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setWeaponProperties_1__hO__xWeaponProperties(j, this, l_weaponProperties)
    if (j.jexc != 0):
        return 0
    _ = BasicWeaponPart__uset_scoreableInterface(j, this, l_scoreableInterface)
    _ = BasicWeaponPart__uset_relativeRelationship(j, this, l_relativeRelationship)
    return 0
def BasicWeaponPart__m_process_3__pOII(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_angle: Int64, var p_otherAngle: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    _ = jm_processScore_5__hOIIOO(j, this, l_allbinaryLayerManager, l_angle, l_otherAngle, jm_getWeaponProperties_0(j, this), BasicWeaponPart__uget_scoreableInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeaponPart__m_processScore_5__pOIIOO(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_angle: Int64, var p_otherAngle: Int64, var p_weaponProperties: Int64, var p_scoreableInterface: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    var l_weaponProperties: Int64 = p_weaponProperties
    var l_scoreableInterface: Int64 = p_scoreableInterface
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, CommonStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeaponPart__m_getOwnerLayerInterface_0(mut j: JS, var this: Int64) -> Int64:
    return BasicWeaponPart__uget_ownerLayerInterface(j, this)
def BasicWeaponPart__m_setOwnerLayerInterface_1__pO(mut j: JS, var this: Int64, var p_ownerLayerInterface: Int64) -> Int64:
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    _ = BasicWeaponPart__uset_ownerLayerInterface(j, this, l_ownerLayerInterface)
    return 0
def BasicWeaponPart__m_getAnimationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return BasicWeaponPart__uget_animationInterface(j, this)
def BasicWeaponPart__m_setAnimationInterface_1__pO(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    _ = BasicWeaponPart__uset_animationInterface(j, this, l_animationInterface)
    return 0
def BasicWeaponPart__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_viewPosition: Int64 = jm_getViewPosition_0(j, jm_getOwnerLayerInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_viewX: Int64 = jm_getX_0(j, l_viewPosition)
    if (j.jexc != 0):
        return 0
    var l_viewY: Int64 = jm_getY_0(j, l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, BasicWeaponPart__uget_animationInterface(j, this), l_graphics, l_viewX, l_viewY)
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeaponPart__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def BasicWeaponPart__m_getWeaponProperties_0(mut j: JS, var this: Int64) -> Int64:
    return BasicWeaponPart__uget_weaponProperties(j, this)
def BasicWeaponPart__m_setWeaponProperties_1__pO(mut j: JS, var this: Int64, var p_weaponProperties: Int64) -> Int64:
    var l_weaponProperties: Int64 = p_weaponProperties
    _ = BasicWeaponPart__uset_weaponProperties(j, this, l_weaponProperties)
    return 0

