# jpackage org.allbinary.game.physics.velocity
# jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
# jfield VelocityProperties maxForwardVelocity maxReverseVelocity
var VelocityProperties__sinit: Int64 = 0
var VelocityProperties__sv_NULL_VELOCITY_PROPERTIES: Int64 = 0
def VelocityProperties__sget_NULL_VELOCITY_PROPERTIES(mut j: JS) -> Int64:
    _ = VelocityProperties__clinit(j)
    return j.VelocityProperties__sv_NULL_VELOCITY_PROPERTIES
def VelocityProperties__sset_NULL_VELOCITY_PROPERTIES(mut j: JS, var v: Int64) -> Int64:
    _ = VelocityProperties__clinit(j)
    j.VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = v
    return v
def VelocityProperties__clinit(mut j: JS) -> Int64:
    if (j.VelocityProperties__sinit != 0):
        return 0
    j.VelocityProperties__sinit = 1
    _ = BasicVelocityProperties__clinit(j)
    j.VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = VelocityProperties__new_2(j, 0, 0)
    return 0
def VelocityProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VelocityProperties__init_2(mut j: JS, var this: Int64, var p_maxForwardVelocity: Int64, var p_maxReverseVelocity: Int64) -> Int64:
    var l_maxForwardVelocity: Int64 = p_maxForwardVelocity
    var l_maxReverseVelocity: Int64 = p_maxReverseVelocity
    _ = BasicVelocityProperties__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VelocityProperties__initFields(j, this)
    _ = jm_setMaxForwardVelocity_1__hI(j, this, l_maxForwardVelocity)
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxReverseVelocity_1__hI(j, this, l_maxReverseVelocity)
    if (j.jexc != 0):
        return 0
    return 0
def VelocityProperties__new_2(mut j: JS, var p_maxForwardVelocity: Int64, var p_maxReverseVelocity: Int64) -> Int64:
    _ = VelocityProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_VelocityProperties, jsize_VelocityProperties)
    _ = VelocityProperties__init_2(j, this, p_maxForwardVelocity, p_maxReverseVelocity)
    if (j.jexc != 0):
        return 0
    return this
def VelocityProperties__m_getMaxForwardVelocity_0(mut j: JS, var this: Int64) -> Int64:
    return VelocityProperties__uget_maxForwardVelocity(j, this)
def VelocityProperties__m_setMaxForwardVelocity_1__pI(mut j: JS, var this: Int64, var p_maxForwardVelocity: Int64) -> Int64:
    var l_maxForwardVelocity: Int64 = p_maxForwardVelocity
    _ = VelocityProperties__uset_maxForwardVelocity(j, this, l_maxForwardVelocity)
    return 0
def VelocityProperties__m_getMaxReverseVelocity_0(mut j: JS, var this: Int64) -> Int64:
    return VelocityProperties__uget_maxReverseVelocity(j, this)
def VelocityProperties__m_setMaxReverseVelocity_1__pI(mut j: JS, var this: Int64, var p_maxReverseVelocity: Int64) -> Int64:
    var l_maxReverseVelocity: Int64 = p_maxReverseVelocity
    _ = VelocityProperties__uset_maxReverseVelocity(j, this, l_maxReverseVelocity)
    return 0
def VelocityProperties__m_limitMaxXYForwardVelocity_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_limitMaxXYVelocity_1__hI(j, this, jm_getMaxForwardVelocity_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def VelocityProperties__m_limitMaxXYReverseVelocity_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_limitMaxXYVelocity_1__hI(j, this, jm_getMaxReverseVelocity_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def VelocityProperties__m_limitMaxYForwardVelocity_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_limitMaxYVelocity_1__hI(j, this, jm_getMaxForwardVelocity_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def VelocityProperties__m_limitMaxYReverseVelocity_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_limitMaxYVelocity_1__hI(j, this, jm_getMaxReverseVelocity_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def VelocityProperties__m_limitMaxXForwardVelocity_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_limitMaxXVelocity_1__hI(j, this, jm_getMaxForwardVelocity_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def VelocityProperties__m_limitMaxXReverseVelocity_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_limitMaxXVelocity_1__hI(j, this, jm_getMaxReverseVelocity_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def VelocityProperties__m_isOverXYMaxForwardVelocity_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isOverXYMaxVelocity_1__hI(j, this, jm_getMaxForwardVelocity_0(j, this))
def VelocityProperties__m_isOverXYMaxReverseVelocity_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isOverXYMaxVelocity_1__hI(j, this, jm_getMaxReverseVelocity_0(j, this))
def VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_limitMaxXYForwardVelocity_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_limitMaxXYReverseVelocity_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def VelocityProperties__m_limitMaxXYVelocity_1__pI(mut j: JS, var this: Int64, var p_maxVelocity: Int64) -> Int64:
    var l_maxVelocity: Int64 = p_maxVelocity
    _ = jm_limitMaxXVelocity_1__hI(j, this, l_maxVelocity)
    if (j.jexc != 0):
        return 0
    _ = jm_limitMaxYVelocity_1__hI(j, this, l_maxVelocity)
    if (j.jexc != 0):
        return 0
    return 0
def VelocityProperties__m_limitMaxPositiveYVelocity_1__pI(mut j: JS, var this: Int64, var p_maxVelocity: Int64) -> Int64:
    var l_maxVelocity: Int64 = p_maxVelocity
    if (jm_getUnscaled_0(j, VelocityProperties__uget_velocityYBasicDecimal(j, this)) > l_maxVelocity):
        _ = jm_setint_1__hI(j, VelocityProperties__uget_velocityYBasicDecimal(j, this), l_maxVelocity)
        if (j.jexc != 0):
            return 0
    return 0
def VelocityProperties__m_limitMaxNegativeYVelocity_1__pI(mut j: JS, var this: Int64, var p_maxVelocity: Int64) -> Int64:
    var l_maxVelocity: Int64 = p_maxVelocity
    if (jm_getUnscaled_0(j, VelocityProperties__uget_velocityYBasicDecimal(j, this)) < ji(j, (0 - l_maxVelocity))):
        _ = jm_setint_1__hI(j, VelocityProperties__uget_velocityYBasicDecimal(j, this), ji(j, (0 - l_maxVelocity)))
        if (j.jexc != 0):
            return 0
    return 0
def VelocityProperties__m_limitMaxYVelocity_1__pI(mut j: JS, var this: Int64, var p_maxVelocity: Int64) -> Int64:
    var l_maxVelocity: Int64 = p_maxVelocity
    _ = jm_limitMaxPositiveYVelocity_1__hI(j, this, l_maxVelocity)
    if (j.jexc != 0):
        return 0
    _ = jm_limitMaxNegativeYVelocity_1__hI(j, this, l_maxVelocity)
    if (j.jexc != 0):
        return 0
    return 0
def VelocityProperties__m_limitMaxXVelocity_1__pI(mut j: JS, var this: Int64, var p_maxVelocity: Int64) -> Int64:
    var l_maxVelocity: Int64 = p_maxVelocity
    if (jm_getUnscaled_0(j, VelocityProperties__uget_velocityXBasicDecimal(j, this)) > l_maxVelocity):
        _ = jm_setint_1__hI(j, VelocityProperties__uget_velocityXBasicDecimal(j, this), l_maxVelocity)
        if (j.jexc != 0):
            return 0
    if (jm_getUnscaled_0(j, VelocityProperties__uget_velocityXBasicDecimal(j, this)) < ji(j, (0 - l_maxVelocity))):
        _ = jm_setint_1__hI(j, VelocityProperties__uget_velocityXBasicDecimal(j, this), ji(j, (0 - l_maxVelocity)))
        if (j.jexc != 0):
            return 0
    return 0
def VelocityProperties__m_isOverXYMaxVelocity_1__pI(mut j: JS, var this: Int64, var p_maxVelocity: Int64) -> Int64:
    var l_maxVelocity: Int64 = p_maxVelocity
    if (jm_getUnscaled_0(j, VelocityProperties__uget_velocityXBasicDecimal(j, this)) > l_maxVelocity):
        return 1
    if (jm_getUnscaled_0(j, VelocityProperties__uget_velocityXBasicDecimal(j, this)) < ji(j, (0 - l_maxVelocity))):
        return 1
    if (jm_getUnscaled_0(j, VelocityProperties__uget_velocityYBasicDecimal(j, this)) > l_maxVelocity):
        return 1
    if (jm_getUnscaled_0(j, VelocityProperties__uget_velocityYBasicDecimal(j, this)) < ji(j, (0 - l_maxVelocity))):
        return 1
    return 0
def VelocityProperties__m_setVelocityi_3__pLII(mut j: JS, var this: Int64, var p_magnitude: Int64, var p_angle: Int64, var p_otherAngle: Int64) -> Int64:
    var l_magnitude: Int64 = p_magnitude
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    _ = BasicVelocityProperties__m_setVelocityi_3__hLII(j, this, l_magnitude, l_angle, l_otherAngle)
    if (j.jexc != 0):
        return 0
    _ = jm_limitXYToForwardAndReverseMaxVelocity_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def VelocityProperties__m_addVelocityi_3__pLII(mut j: JS, var this: Int64, var p_magnitude: Int64, var p_angle: Int64, var p_otherAngle: Int64) -> Int64:
    var l_magnitude: Int64 = p_magnitude
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    _ = BasicVelocityProperties__m_addVelocityi_3__hLII(j, this, l_magnitude, l_angle, l_otherAngle)
    if (j.jexc != 0):
        return 0
    _ = jm_limitXYToForwardAndReverseMaxVelocity_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0

