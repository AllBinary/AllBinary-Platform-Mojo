# jpackage org.allbinary.game.layer
# jclass VehicleProperties extends Object
# jfield VehicleProperties velocityProperties vehicleFrictionProperties
var VehicleProperties__sinit: Int64 = 0
def VehicleProperties__clinit(mut j: JS) -> Int64:
    if (j.VehicleProperties__sinit != 0):
        return 0
    j.VehicleProperties__sinit = 1
    _ = Object__clinit(j)
    return 0
def VehicleProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VehicleProperties__init_2(mut j: JS, var this: Int64, var p_velocityProperties: Int64, var p_vehicleFrictionProperties: Int64) -> Int64:
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_vehicleFrictionProperties: Int64 = p_vehicleFrictionProperties
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VehicleProperties__initFields(j, this)
    _ = VehicleProperties__uset_velocityProperties(j, this, l_velocityProperties)
    _ = VehicleProperties__uset_vehicleFrictionProperties(j, this, l_vehicleFrictionProperties)
    return 0
def VehicleProperties__new_2(mut j: JS, var p_velocityProperties: Int64, var p_vehicleFrictionProperties: Int64) -> Int64:
    _ = VehicleProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_VehicleProperties, jsize_VehicleProperties)
    _ = VehicleProperties__init_2(j, this, p_velocityProperties, p_vehicleFrictionProperties)
    if (j.jexc != 0):
        return 0
    return this
def VehicleProperties__m_getVehicleFrictionProperties_0(mut j: JS, var this: Int64) -> Int64:
    return VehicleProperties__uget_vehicleFrictionProperties(j, this)
def VehicleProperties__m_setVehicleFrictionProperties_1__pO(mut j: JS, var this: Int64, var p_vehicleFrictionProperties: Int64) -> Int64:
    var l_vehicleFrictionProperties: Int64 = p_vehicleFrictionProperties
    _ = VehicleProperties__uset_vehicleFrictionProperties(j, this, l_vehicleFrictionProperties)
    return 0
def VehicleProperties__m_getVelocityProperties_0(mut j: JS, var this: Int64) -> Int64:
    return VehicleProperties__uget_velocityProperties(j, this)

