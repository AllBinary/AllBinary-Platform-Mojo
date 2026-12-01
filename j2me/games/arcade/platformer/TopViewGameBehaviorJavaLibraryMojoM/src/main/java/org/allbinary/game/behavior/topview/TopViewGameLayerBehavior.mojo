# jpackage org.allbinary.game.behavior.topview
# jclass TopViewGameLayerBehavior extends GameLayerBehavior
# jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
var TopViewGameLayerBehavior__sinit: Int64 = 0
def TopViewGameLayerBehavior__clinit(mut j: JS) -> Int64:
    if (j.TopViewGameLayerBehavior__sinit != 0):
        return 0
    j.TopViewGameLayerBehavior__sinit = 1
    _ = GameLayerBehavior__clinit(j)
    return 0
def TopViewGameLayerBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TopViewGameLayerBehavior__uset_isJumpAction(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = TopViewGameLayerBehavior__uset_isJumpOver(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = TopViewGameLayerBehavior__uset_gravityActionIndex(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def TopViewGameLayerBehavior__init_1(mut j: JS, var this: Int64, var p_maxGravityActionIndex: Int64) -> Int64:
    var l_maxGravityActionIndex: Int64 = p_maxGravityActionIndex
    _ = GameLayerBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TopViewGameLayerBehavior__initFields(j, this)
    _ = TopViewGameLayerBehavior__uset_maxGravityActionIndex(j, this, l_maxGravityActionIndex)
    return 0
def TopViewGameLayerBehavior__new_1(mut j: JS, var p_maxGravityActionIndex: Int64) -> Int64:
    _ = TopViewGameLayerBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_TopViewGameLayerBehavior, jsize_TopViewGameLayerBehavior)
    _ = TopViewGameLayerBehavior__init_1(j, this, p_maxGravityActionIndex)
    if (j.jexc != 0):
        return 0
    return this
def TopViewGameLayerBehavior__m_gravity_0(mut j: JS, var this: Int64) -> Int64:
    if (TopViewGameLayerBehavior__uget_gravityActionIndex(j, this) == 0):
        _ = TopViewGameLayerBehavior__uset_gravityActionIndex(j, this, ji(j, (TopViewGameLayerBehavior__uget_gravityActionIndex(j, this) + 1)))
        _ = TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(j, this, 1)
    return 0
def TopViewGameLayerBehavior__m_land_1__pO(mut j: JS, var this: Int64, var p_velocityProperties: Int64) -> Int64:
    var l_velocityProperties: Int64 = p_velocityProperties
    _ = jm_setint_1__hI(j, jm_getVelocityYBasicDecimalP_0(j, l_velocityProperties), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_landReset_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def TopViewGameLayerBehavior__m_landReset_0(mut j: JS, var this: Int64) -> Int64:
    _ = TopViewGameLayerBehavior__uset_gravityActionIndex(j, this, 0)
    _ = TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(j, this, 0)
    _ = TopViewGameLayerBehavior__uset_isJumpAction(j, this, 1)
    _ = TopViewGameLayerBehavior__uset_isJumpOver(j, this, 0)
    return 0
def TopViewGameLayerBehavior__m_up_4__pOOOI(mut j: JS, var this: Int64, var p_velocityProperties: Int64, var p_acceleration: Int64, var p_jumpBehavior: Int64, var p_accelerationMultiplier: Int64) -> Int64:
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_acceleration: Int64 = p_acceleration
    var l_jumpBehavior: Int64 = p_jumpBehavior
    var l_accelerationMultiplier: Int64 = p_accelerationMultiplier
    if jt(j, jnot(j, TopViewGameLayerBehavior__uget_isJumpOver(j, this))):
        if (TopViewGameLayerBehavior__uget_gravityActionIndex(j, this) < TopViewGameLayerBehavior__uget_maxGravityActionIndex(j, this)):
            var l_acceleration2: Int64 = ji(j, (ji(j, (0 - jm_getForward_0(j, l_acceleration))) * l_accelerationMultiplier))
            if (j.jexc != 0):
                return 0
            _ = jm_addint_1__hI(j, jm_getVelocityYBasicDecimalP_0(j, l_velocityProperties), l_acceleration2)
            if (j.jexc != 0):
                return 0
            _ = jm_limitXYToForwardAndReverseMaxVelocity_0(j, l_velocityProperties)
            if (j.jexc != 0):
                return 0
            _ = TopViewGameLayerBehavior__uset_gravityActionIndex(j, this, ji(j, (TopViewGameLayerBehavior__uget_gravityActionIndex(j, this) + 1)))
        else:
            pass
    else:
        pass
    if jt(j, TopViewGameLayerBehavior__uget_isJumpAction(j, this)):
        _ = jm_process_0(j, l_jumpBehavior)
        if (j.jexc != 0):
            return 0
        _ = TopViewGameLayerBehavior__uset_isJumpAction(j, this, 0)
    return 0
def TopViewGameLayerBehavior__m_inputFrames_1__pO(mut j: JS, var this: Int64, var p_velocityProperties: Int64) -> Int64:
    var l_velocityProperties: Int64 = p_velocityProperties
    if ((TopViewGameLayerBehavior__uget_gravityActionIndex(j, this) > 0) and (jm_getUnscaled_0(j, jm_getVelocityYBasicDecimalP_0(j, l_velocityProperties)) > 0)):
        _ = TopViewGameLayerBehavior__uset_isJumpOver(j, this, 1)
    return 0

