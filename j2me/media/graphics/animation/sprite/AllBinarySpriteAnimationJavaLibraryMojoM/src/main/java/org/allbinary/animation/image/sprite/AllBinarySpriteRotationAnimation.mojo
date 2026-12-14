# jpackage org.allbinary.animation.image.sprite
# jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
var AllBinarySpriteRotationAnimation__sinit: Int64 = 0
def AllBinarySpriteRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.AllBinarySpriteRotationAnimation__sinit != 0):
        return 0
    j.AllBinarySpriteRotationAnimation__sinit = 1
    _ = HackRotationSpriteIndexedAnimation__clinit(j)
    return 0
def AllBinarySpriteRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinarySpriteRotationAnimation__init_3(mut j: JS, var this: Int64, var p_sprite: Int64, var p_image: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_sprite: Int64 = p_sprite
    var l_image: Int64 = p_image
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = HackRotationSpriteIndexedAnimation__init_4(j, this, l_sprite, l_image, AngleInfo__s_getInstance_1__hI(j, jr_i16(j, (jidiv(j, jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j)), jm_getRawFrameCount_0(j, l_sprite))))), l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = AllBinarySpriteRotationAnimation__initFields(j, this)
    _ = jm_adjustAngle_1__hU(j, AllBinarySpriteRotationAnimation__uget_angleInfo(j, this), jm_getFrame_0(j, AllBinarySpriteRotationAnimation__uget_sprite(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinarySpriteRotationAnimation__new_3(mut j: JS, var p_sprite: Int64, var p_image: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = AllBinarySpriteRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinarySpriteRotationAnimation, jsize_AllBinarySpriteRotationAnimation)
    _ = AllBinarySpriteRotationAnimation__init_3(j, this, p_sprite, p_image, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def AllBinarySpriteRotationAnimation__m_nextRotation_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_nextFrame_0(j, AllBinarySpriteRotationAnimation__uget_sprite(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_adjustAngle_1__hU(j, AllBinarySpriteRotationAnimation__uget_angleInfo(j, this), jm_getFrame_0(j, AllBinarySpriteRotationAnimation__uget_sprite(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinarySpriteRotationAnimation__m_previousRotation_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_prevFrame_0(j, AllBinarySpriteRotationAnimation__uget_sprite(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_adjustAngle_1__hU(j, AllBinarySpriteRotationAnimation__uget_angleInfo(j, this), jm_getFrame_0(j, AllBinarySpriteRotationAnimation__uget_sprite(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO(mut j: JS, var this: Int64, var p_direction: Int64) -> Int64:
    var l_direction: Int64 = p_direction
    var l_angle: Int64 = jm_getFrameAngle_1__hO__xDirection(j, AllBinarySpriteRotationAnimation__uget_directionUtil(j, this), l_direction)
    if (j.jexc != 0):
        return 0
    _ = jm_adjustFrameToAngle_1__hO__xAngle(j, this, l_angle)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = jm_adjustFrameToAngle_1__hO__xAngle(j, this, l_angle)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinarySpriteRotationAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jm_setFrame_1__hI(j, AllBinarySpriteRotationAnimation__uget_sprite(j, this), l_index)
    if (j.jexc != 0):
        return 0
    _ = jm_adjustAngle_1__hI(j, AllBinarySpriteRotationAnimation__uget_angleInfo(j, this), jm_getFrame_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = jm_adjustFrame_1__hI(j, this, jm_getValue_0(j, l_angle))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = jm_setFrame_1__hI(j, this, jm_getFrameForAngle_2__hII(j, AllBinarySpriteRotationAnimation__uget_frameUtil(j, this), l_angle, jm_getAngleIncrement_0(j, jm_getAngleIncrementInfo_0(j, AllBinarySpriteRotationAnimation__uget_angleInfo(j, this)))))
    if (j.jexc != 0):
        return 0
    return 0

