# jpackage org.allbinary.game.part.weapon
# jclass BasicWeaponPartCircularPool extends Object
# jfield BasicWeaponPartCircularPool basicWeaponPart
var BasicWeaponPartCircularPool__sinit: Int64 = 0
var BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL: Int64 = 0
def BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(mut j: JS) -> Int64:
    _ = BasicWeaponPartCircularPool__clinit(j)
    return j.BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL
def BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(mut j: JS, var v: Int64) -> Int64:
    _ = BasicWeaponPartCircularPool__clinit(j)
    j.BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = v
    return v
def BasicWeaponPartCircularPool__clinit(mut j: JS) -> Int64:
    if (j.BasicWeaponPartCircularPool__sinit != 0):
        return 0
    j.BasicWeaponPartCircularPool__sinit = 1
    _ = Object__clinit(j)
    j.BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = BasicWeaponPartCircularPool__new_0(j)
    return 0
def BasicWeaponPartCircularPool__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicWeaponPartCircularPool__uset_basicWeaponPart(j, this, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeaponPartCircularPool__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicWeaponPartCircularPool__initFields(j, this)
def BasicWeaponPartCircularPool__new_0(mut j: JS) -> Int64:
    _ = BasicWeaponPartCircularPool__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool)
    _ = BasicWeaponPartCircularPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicWeaponPartCircularPool__m_init_1__pO(mut j: JS, var this: Int64, var p_basicWeaponPartFactoryInterface: Int64) -> Int64:
    var l_basicWeaponPartFactoryInterface: Int64 = p_basicWeaponPartFactoryInterface
    _ = BasicWeaponPartCircularPool__uset_basicWeaponPart(j, this, jm_getInstance_0(j, l_basicWeaponPartFactoryInterface))
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeaponPartCircularPool__m_getInstance_4__pOOOO(mut j: JS, var this: Int64, var p_sourceLayerInterface: Int64, var p_weaponProperties: Int64, var p_scoreableInterface: Int64, var p_relativeRelationship: Int64) -> Int64:
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    var l_weaponProperties: Int64 = p_weaponProperties
    var l_scoreableInterface: Int64 = p_scoreableInterface
    var l_relativeRelationship: Int64 = p_relativeRelationship
    _ = jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(j, BasicWeaponPartCircularPool__uget_basicWeaponPart(j, this), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
    if (j.jexc != 0):
        return 0
    return BasicWeaponPartCircularPool__uget_basicWeaponPart(j, this)

