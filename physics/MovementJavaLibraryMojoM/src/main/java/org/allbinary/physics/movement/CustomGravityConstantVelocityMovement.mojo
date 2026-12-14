# jpackage org.allbinary.physics.movement
# jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
var CustomGravityConstantVelocityMovement__sinit: Int64 = 0
def CustomGravityConstantVelocityMovement__clinit(mut j: JS) -> Int64:
    if (j.CustomGravityConstantVelocityMovement__sinit != 0):
        return 0
    j.CustomGravityConstantVelocityMovement__sinit = 1
    _ = BasicConstantVelocityMovement__clinit(j)
    return 0
def CustomGravityConstantVelocityMovement__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CustomGravityConstantVelocityMovement__uset_gravityUtil(j, this, GravityUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CustomGravityConstantVelocityMovement__init_2(mut j: JS, var this: Int64, var p_speedBasicDecimal: Int64, var p_customGravity: Int64) -> Int64:
    var l_speedBasicDecimal: Int64 = p_speedBasicDecimal
    var l_customGravity: Int64 = p_customGravity
    _ = BasicConstantVelocityMovement__init_2(j, this, l_speedBasicDecimal, VelocityProperties__new_2(j, ji(j, jm_getUnscaled_0(j, l_speedBasicDecimal)), ji(j, jm_getUnscaled_0(j, l_speedBasicDecimal))))
    if (j.jexc != 0):
        return 0
    _ = CustomGravityConstantVelocityMovement__initFields(j, this)
    _ = CustomGravityConstantVelocityMovement__uset_customGravity(j, this, l_customGravity)
    return 0
def CustomGravityConstantVelocityMovement__new_2(mut j: JS, var p_speedBasicDecimal: Int64, var p_customGravity: Int64) -> Int64:
    _ = CustomGravityConstantVelocityMovement__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomGravityConstantVelocityMovement, jsize_CustomGravityConstantVelocityMovement)
    _ = CustomGravityConstantVelocityMovement__init_2(j, this, p_speedBasicDecimal, p_customGravity)
    if (j.jexc != 0):
        return 0
    return this
def CustomGravityConstantVelocityMovement__m_process_1__pO(mut j: JS, var this: Int64, var p_layer: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    _ = BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(j, this, l_layer)
    if (j.jexc != 0):
        return 0
    _ = jm_process_2__hUI(j, CustomGravityConstantVelocityMovement__uget_gravityUtil(j, this), jm_getVelocityProperties_0(j, this), CustomGravityConstantVelocityMovement__uget_customGravity(j, this))
    if (j.jexc != 0):
        return 0
    var l_velocityProperties: Int64 = jm_getVelocityProperties_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_limitMaxYForwardVelocity_0(j, l_velocityProperties)
    if (j.jexc != 0):
        return 0
    return 0

