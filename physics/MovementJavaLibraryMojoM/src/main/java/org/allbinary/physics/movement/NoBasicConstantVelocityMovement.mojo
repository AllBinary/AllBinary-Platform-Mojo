# jpackage org.allbinary.physics.movement
# jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
var NoBasicConstantVelocityMovement__sinit: Int64 = 0
def NoBasicConstantVelocityMovement__clinit(mut j: JS) -> Int64:
    if (j.NoBasicConstantVelocityMovement__sinit != 0):
        return 0
    j.NoBasicConstantVelocityMovement__sinit = 1
    _ = BasicConstantVelocityMovement__clinit(j)
    return 0
def NoBasicConstantVelocityMovement__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoBasicConstantVelocityMovement__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicConstantVelocityMovement__init_2(j, this, BasicDecimal__sget_ZERO_BIGDECIMAL(j), BasicVelocityProperties__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = NoBasicConstantVelocityMovement__initFields(j, this)
    return 0
def NoBasicConstantVelocityMovement__new_0(mut j: JS) -> Int64:
    _ = NoBasicConstantVelocityMovement__clinit(j)
    var this: Int64 = jnew(j, jcid_NoBasicConstantVelocityMovement, jsize_NoBasicConstantVelocityMovement)
    _ = NoBasicConstantVelocityMovement__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoBasicConstantVelocityMovement__m_process_1__pO(mut j: JS, var this: Int64, var p_layer: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    return 0

