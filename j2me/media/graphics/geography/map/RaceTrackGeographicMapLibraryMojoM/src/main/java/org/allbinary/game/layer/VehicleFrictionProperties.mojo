# jpackage org.allbinary.game.layer
# jclass VehicleFrictionProperties extends FrictionProperties
# jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
var VehicleFrictionProperties__sinit: Int64 = 0
def VehicleFrictionProperties__clinit(mut j: JS) -> Int64:
    if (j.VehicleFrictionProperties__sinit != 0):
        return 0
    j.VehicleFrictionProperties__sinit = 1
    _ = FrictionProperties__clinit(j)
    return 0
def VehicleFrictionProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VehicleFrictionProperties__init_4(mut j: JS, var this: Int64, var p_tireFriction: Int64, var p_brakeFriction: Int64, var p_airFriction: Int64, var p_crashFriction: Int64) -> Int64:
    var l_tireFriction: Int64 = p_tireFriction
    var l_brakeFriction: Int64 = p_brakeFriction
    var l_airFriction: Int64 = p_airFriction
    var l_crashFriction: Int64 = p_crashFriction
    _ = FrictionProperties__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VehicleFrictionProperties__initFields(j, this)
    _ = VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR(j, this, ji(j, (FrictionData__s_getFrictionDenominator_0(j) - l_tireFriction)))
    if (j.jexc != 0):
        return 0
    _ = VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR(j, this, ji(j, (FrictionData__s_getFrictionDenominator_0(j) - l_brakeFriction)))
    if (j.jexc != 0):
        return 0
    _ = VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR(j, this, ji(j, (FrictionData__s_getFrictionDenominator_0(j) - l_airFriction)))
    if (j.jexc != 0):
        return 0
    _ = VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR(j, this, ji(j, (FrictionData__s_getFrictionDenominator_0(j) - l_crashFriction)))
    if (j.jexc != 0):
        return 0
    return 0
def VehicleFrictionProperties__new_4(mut j: JS, var p_tireFriction: Int64, var p_brakeFriction: Int64, var p_airFriction: Int64, var p_crashFriction: Int64) -> Int64:
    _ = VehicleFrictionProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_VehicleFrictionProperties, jsize_VehicleFrictionProperties)
    _ = VehicleFrictionProperties__init_4(j, this, p_tireFriction, p_brakeFriction, p_airFriction, p_crashFriction)
    if (j.jexc != 0):
        return 0
    return this
def VehicleFrictionProperties__m_getTireFrictionNominator_0(mut j: JS, var this: Int64) -> Int64:
    return VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR(j, this)
def VehicleFrictionProperties__m_getBrakeFrictionNominator_0(mut j: JS, var this: Int64) -> Int64:
    return VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR(j, this)
def VehicleFrictionProperties__m_getAirFrictionNominator_0(mut j: JS, var this: Int64) -> Int64:
    return VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR(j, this)
def VehicleFrictionProperties__m_getCrashFrictionNominator_0(mut j: JS, var this: Int64) -> Int64:
    return VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR(j, this)

