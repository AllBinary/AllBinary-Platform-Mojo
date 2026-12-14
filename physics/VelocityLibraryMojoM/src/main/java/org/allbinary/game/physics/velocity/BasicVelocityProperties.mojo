# jpackage org.allbinary.game.physics.velocity
# jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
# jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
var BasicVelocityProperties__sinit: Int64 = 0
def BasicVelocityProperties__clinit(mut j: JS) -> Int64:
    if (j.BasicVelocityProperties__sinit != 0):
        return 0
    j.BasicVelocityProperties__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicVelocityProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicVelocityProperties__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicVelocityProperties__uset_axisMathVectorUtil(j, this, AxisMathVectorUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicVelocityProperties__uset_directionUtil(j, this, DirectionUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicVelocityProperties__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicVelocityProperties__initFields(j, this)
    _ = BasicVelocityProperties__uset_velocityXBasicDecimal(j, this, BasicDecimal__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = BasicVelocityProperties__uset_velocityYBasicDecimal(j, this, BasicDecimal__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = BasicVelocityProperties__uset_velocityZBasicDecimal(j, this, BasicDecimal__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def BasicVelocityProperties__new_0(mut j: JS) -> Int64:
    _ = BasicVelocityProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicVelocityProperties, jsize_BasicVelocityProperties)
    _ = BasicVelocityProperties__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicVelocityProperties__m_zero_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setint_1__hI(j, BasicVelocityProperties__uget_velocityXBasicDecimal(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setint_1__hI(j, BasicVelocityProperties__uget_velocityYBasicDecimal(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setint_1__hI(j, BasicVelocityProperties__uget_velocityZBasicDecimal(j, this), 0)
    if (j.jexc != 0):
        return 0
    return 0
def BasicVelocityProperties__m_getVelocityXBasicDecimalP_0(mut j: JS, var this: Int64) -> Int64:
    return BasicVelocityProperties__uget_velocityXBasicDecimal(j, this)
def BasicVelocityProperties__m_getVelocityYBasicDecimalP_0(mut j: JS, var this: Int64) -> Int64:
    return BasicVelocityProperties__uget_velocityYBasicDecimal(j, this)
def BasicVelocityProperties__m_getVelocityZBasicDecimalP_0(mut j: JS, var this: Int64) -> Int64:
    return BasicVelocityProperties__uget_velocityZBasicDecimal(j, this)
def BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO(mut j: JS, var this: Int64, var p_magnitudeBasicDecimal: Int64, var p_direction: Int64, var p_otherDirection: Int64) -> Int64:
    var l_magnitudeBasicDecimal: Int64 = p_magnitudeBasicDecimal
    var l_direction: Int64 = p_direction
    var l_otherDirection: Int64 = p_otherDirection
    var l_angle: Int64 = jm_getAngle_1__hO__xDirection(j, BasicVelocityProperties__uget_directionUtil(j, this), l_direction)
    if (j.jexc != 0):
        return 0
    var l_otherAngle: Int64 = jm_getAngle_1__hO__xDirection(j, BasicVelocityProperties__uget_directionUtil(j, this), l_otherDirection)
    if (j.jexc != 0):
        return 0
    _ = jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(j, this, l_magnitudeBasicDecimal, l_angle, l_otherAngle)
    if (j.jexc != 0):
        return 0
    return 0
def BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO(mut j: JS, var this: Int64, var p_magnitude: Int64, var p_direction: Int64, var p_otherDirection: Int64) -> Int64:
    var l_magnitude: Int64 = p_magnitude
    var l_direction: Int64 = p_direction
    var l_otherDirection: Int64 = p_otherDirection
    var l_angle: Int64 = jm_getAngle_1__hO__xDirection(j, BasicVelocityProperties__uget_directionUtil(j, this), l_direction)
    if (j.jexc != 0):
        return 0
    var l_otherAngle: Int64 = jm_getAngle_1__hO__xDirection(j, BasicVelocityProperties__uget_directionUtil(j, this), l_otherDirection)
    if (j.jexc != 0):
        return 0
    _ = jm_setVelocity_3__hLOO__xlong_Angle_Angle(j, this, l_magnitude, l_angle, l_otherAngle)
    if (j.jexc != 0):
        return 0
    return 0
def BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO(mut j: JS, var this: Int64, var p_magnitudeBasicDecimal: Int64, var p_direction: Int64, var p_otherDirection: Int64) -> Int64:
    var l_magnitudeBasicDecimal: Int64 = p_magnitudeBasicDecimal
    var l_direction: Int64 = p_direction
    var l_otherDirection: Int64 = p_otherDirection
    var l_angle: Int64 = jm_getAngle_1__hO__xDirection(j, BasicVelocityProperties__uget_directionUtil(j, this), l_direction)
    if (j.jexc != 0):
        return 0
    var l_otherAngle: Int64 = jm_getAngle_1__hO__xDirection(j, BasicVelocityProperties__uget_directionUtil(j, this), l_otherDirection)
    if (j.jexc != 0):
        return 0
    _ = jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(j, this, l_magnitudeBasicDecimal, l_angle, l_otherAngle)
    if (j.jexc != 0):
        return 0
    return 0
def BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO(mut j: JS, var this: Int64, var p_magnitude: Int64, var p_direction: Int64, var p_otherDirection: Int64) -> Int64:
    var l_magnitude: Int64 = p_magnitude
    var l_direction: Int64 = p_direction
    var l_otherDirection: Int64 = p_otherDirection
    var l_angle: Int64 = jm_getAngle_1__hO__xDirection(j, BasicVelocityProperties__uget_directionUtil(j, this), l_direction)
    if (j.jexc != 0):
        return 0
    var l_otherAngle: Int64 = jm_getAngle_1__hO__xDirection(j, BasicVelocityProperties__uget_directionUtil(j, this), l_otherDirection)
    if (j.jexc != 0):
        return 0
    _ = jm_addVelocity_3__hLOO__xlong_Angle_Angle(j, this, l_magnitude, l_angle, l_otherAngle)
    if (j.jexc != 0):
        return 0
    return 0
def BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO(mut j: JS, var this: Int64, var p_magnitudeBasicDecimal: Int64, var p_angle: Int64, var p_otherAngle: Int64) -> Int64:
    var l_magnitudeBasicDecimal: Int64 = p_magnitudeBasicDecimal
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    var l_magnitude: Int64 = jm_getUnscaled_0(j, l_magnitudeBasicDecimal)
    if (j.jexc != 0):
        return 0
    _ = jm_setVelocity_3__hLOO__xlong_Angle_Angle(j, this, l_magnitude, l_angle, l_otherAngle)
    if (j.jexc != 0):
        return 0
    return 0
def BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO(mut j: JS, var this: Int64, var p_magnitudeBasicDecimal: Int64, var p_angle: Int64, var p_otherAngle: Int64) -> Int64:
    var l_magnitudeBasicDecimal: Int64 = p_magnitudeBasicDecimal
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    var l_magnitude: Int64 = jm_getUnscaled_0(j, l_magnitudeBasicDecimal)
    if (j.jexc != 0):
        return 0
    _ = jm_addVelocity_3__hLOO__xlong_Angle_Angle(j, this, l_magnitude, l_angle, l_otherAngle)
    if (j.jexc != 0):
        return 0
    return 0
def BasicVelocityProperties__m_setVelocity_3__pLOO(mut j: JS, var this: Int64, var p_magnitude: Int64, var p_angle: Int64, var p_otherAngle: Int64) -> Int64:
    var l_magnitude: Int64 = p_magnitude
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    _ = jm_setVelocityi_3__hLII(j, this, l_magnitude, jm_getValue_0(j, l_angle), jm_getValue_0(j, l_otherAngle))
    if (j.jexc != 0):
        return 0
    return 0
def BasicVelocityProperties__m_addVelocity_3__pLOO(mut j: JS, var this: Int64, var p_magnitude: Int64, var p_angle: Int64, var p_otherAngle: Int64) -> Int64:
    var l_magnitude: Int64 = p_magnitude
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    _ = jm_addVelocityi_3__hLII(j, this, l_magnitude, jm_getValue_0(j, l_angle), jm_getValue_0(j, l_otherAngle))
    if (j.jexc != 0):
        return 0
    return 0
def BasicVelocityProperties__m_setVelocityi_3__pLII(mut j: JS, var this: Int64, var p_magnitude: Int64, var p_angle: Int64, var p_otherAngle: Int64) -> Int64:
    var l_magnitude: Int64 = p_magnitude
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    var l_xVector: Int64 = (jldiv(j, jm_calculateX_2__hLI(j, BasicVelocityProperties__uget_axisMathVectorUtil(j, this), l_magnitude, l_angle), jm_getScaledFactorValue_0(j, BasicVelocityProperties__uget_velocityXBasicDecimal(j, this))))
    if (j.jexc != 0):
        return 0
    var l_yVector: Int64 = (jldiv(j, jm_calculateY_2__hLI(j, BasicVelocityProperties__uget_axisMathVectorUtil(j, this), l_magnitude, l_angle), jm_getScaledFactorValue_0(j, BasicVelocityProperties__uget_velocityYBasicDecimal(j, this))))
    if (j.jexc != 0):
        return 0
    var l_zVector: Int64 = (jldiv(j, jm_calculateZ_2__hLI(j, BasicVelocityProperties__uget_axisMathVectorUtil(j, this), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(j, BasicVelocityProperties__uget_velocityZBasicDecimal(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setlong_1__hL(j, BasicVelocityProperties__uget_velocityXBasicDecimal(j, this), l_xVector)
    if (j.jexc != 0):
        return 0
    _ = jm_setlong_1__hL(j, BasicVelocityProperties__uget_velocityYBasicDecimal(j, this), l_yVector)
    if (j.jexc != 0):
        return 0
    _ = jm_setlong_1__hL(j, BasicVelocityProperties__uget_velocityZBasicDecimal(j, this), l_zVector)
    if (j.jexc != 0):
        return 0
    return 0
def BasicVelocityProperties__m_addVelocityi_3__pLII(mut j: JS, var this: Int64, var p_magnitude: Int64, var p_angle: Int64, var p_otherAngle: Int64) -> Int64:
    var l_magnitude: Int64 = p_magnitude
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    var l_xVector: Int64 = (jldiv(j, jm_calculateX_2__hLI(j, BasicVelocityProperties__uget_axisMathVectorUtil(j, this), l_magnitude, l_angle), jm_getScaledFactorValue_0(j, BasicVelocityProperties__uget_velocityXBasicDecimal(j, this))))
    if (j.jexc != 0):
        return 0
    var l_yVector: Int64 = (jldiv(j, jm_calculateY_2__hLI(j, BasicVelocityProperties__uget_axisMathVectorUtil(j, this), l_magnitude, l_angle), jm_getScaledFactorValue_0(j, BasicVelocityProperties__uget_velocityYBasicDecimal(j, this))))
    if (j.jexc != 0):
        return 0
    var l_zVector: Int64 = (jldiv(j, jm_calculateZ_2__hLI(j, BasicVelocityProperties__uget_axisMathVectorUtil(j, this), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(j, BasicVelocityProperties__uget_velocityZBasicDecimal(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_addlong_1__hL(j, BasicVelocityProperties__uget_velocityXBasicDecimal(j, this), l_xVector)
    if (j.jexc != 0):
        return 0
    _ = jm_addlong_1__hL(j, BasicVelocityProperties__uget_velocityYBasicDecimal(j, this), l_yVector)
    if (j.jexc != 0):
        return 0
    _ = jm_addlong_1__hL(j, BasicVelocityProperties__uget_velocityZBasicDecimal(j, this), l_zVector)
    if (j.jexc != 0):
        return 0
    return 0
def BasicVelocityProperties__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_positionStrings: Int64 = PositionStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Velocity "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_X_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, l_stringUtil, BasicVelocityProperties__uget_velocityXBasicDecimal(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_Y_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, l_stringUtil, BasicVelocityProperties__uget_velocityYBasicDecimal(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_Z_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, l_stringUtil, BasicVelocityProperties__uget_velocityZBasicDecimal(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

