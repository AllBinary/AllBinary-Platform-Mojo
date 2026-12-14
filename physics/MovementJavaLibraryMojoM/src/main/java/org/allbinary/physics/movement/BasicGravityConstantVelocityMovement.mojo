# jpackage org.allbinary.physics.movement
# jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield BasicGravityConstantVelocityMovement gravityUtil
var BasicGravityConstantVelocityMovement__sinit: Int64 = 0
def BasicGravityConstantVelocityMovement__clinit(mut j: JS) -> Int64:
    if (j.BasicGravityConstantVelocityMovement__sinit != 0):
        return 0
    j.BasicGravityConstantVelocityMovement__sinit = 1
    _ = BasicConstantVelocityMovement__clinit(j)
    return 0
def BasicGravityConstantVelocityMovement__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicGravityConstantVelocityMovement__uset_gravityUtil(j, this, GravityUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicGravityConstantVelocityMovement__init_1(mut j: JS, var this: Int64, var p_speedBasicDecimal: Int64) -> Int64:
    var l_speedBasicDecimal: Int64 = p_speedBasicDecimal
    _ = BasicConstantVelocityMovement__init_2(j, this, l_speedBasicDecimal, VelocityProperties__new_2(j, ji(j, jm_getUnscaled_0(j, l_speedBasicDecimal)), ji(j, jm_getUnscaled_0(j, l_speedBasicDecimal))))
    if (j.jexc != 0):
        return 0
    _ = BasicGravityConstantVelocityMovement__initFields(j, this)
    return 0
def BasicGravityConstantVelocityMovement__new_1(mut j: JS, var p_speedBasicDecimal: Int64) -> Int64:
    _ = BasicGravityConstantVelocityMovement__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGravityConstantVelocityMovement, jsize_BasicGravityConstantVelocityMovement)
    _ = BasicGravityConstantVelocityMovement__init_1(j, this, p_speedBasicDecimal)
    if (j.jexc != 0):
        return 0
    return this
def BasicGravityConstantVelocityMovement__m_process_1__pO(mut j: JS, var this: Int64, var p_layer: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    _ = BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(j, this, l_layer)
    if (j.jexc != 0):
        return 0
    _ = jm_process_2__hUI(j, BasicGravityConstantVelocityMovement__uget_gravityUtil(j, this), jm_getVelocityProperties_0(j, this), jgetf_GAME_GRAVITY_VELOCITY(j, BasicGravityConstantVelocityMovement__uget_gravityUtil(j, this)))
    if (j.jexc != 0):
        return 0
    return 0

