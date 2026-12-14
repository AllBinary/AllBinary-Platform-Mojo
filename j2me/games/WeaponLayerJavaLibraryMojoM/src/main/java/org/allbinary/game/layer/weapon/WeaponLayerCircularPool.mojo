# jpackage org.allbinary.game.layer.weapon
# jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
var WeaponLayerCircularPool__sinit: Int64 = 0
def WeaponLayerCircularPool__clinit(mut j: JS) -> Int64:
    if (j.WeaponLayerCircularPool__sinit != 0):
        return 0
    j.WeaponLayerCircularPool__sinit = 1
    _ = AllBinaryLayerCircularPool__clinit(j)
    return 0
def WeaponLayerCircularPool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WeaponLayerCircularPool__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryLayerCircularPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WeaponLayerCircularPool__initFields(j, this)
    return 0
def WeaponLayerCircularPool__new_0(mut j: JS) -> Int64:
    _ = WeaponLayerCircularPool__clinit(j)
    var this: Int64 = jnew(j, jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool)
    _ = WeaponLayerCircularPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO(mut j: JS, var this: Int64, var p_sourceLayerInterface: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64, var p_angle: Int64, var p_otherAngle: Int64, var p_weaponProperties: Int64, var p_scoreable: Int64) -> Int64:
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    var l_weaponProperties: Int64 = p_weaponProperties
    var l_scoreable: Int64 = p_scoreable
    var l_weaponLayer: Int64 = AllBinaryLayerCircularPool__m_getNextInstance_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_initXYZ_3__hIII(j, l_weaponLayer, l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    _ = jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(j, l_weaponLayer, l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable)
    if (j.jexc != 0):
        return 0
    return l_weaponLayer

