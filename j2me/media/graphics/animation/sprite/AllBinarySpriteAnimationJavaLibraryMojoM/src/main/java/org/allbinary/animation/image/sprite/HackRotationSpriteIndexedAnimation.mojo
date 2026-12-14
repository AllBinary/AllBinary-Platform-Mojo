# jpackage org.allbinary.animation.image.sprite
# jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
# jfield HackRotationSpriteIndexedAnimation sprite image
var HackRotationSpriteIndexedAnimation__sinit: Int64 = 0
def HackRotationSpriteIndexedAnimation__clinit(mut j: JS) -> Int64:
    if (j.HackRotationSpriteIndexedAnimation__sinit != 0):
        return 0
    j.HackRotationSpriteIndexedAnimation__sinit = 1
    _ = RotationAnimation__clinit(j)
    return 0
def HackRotationSpriteIndexedAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HackRotationSpriteIndexedAnimation__init_4(mut j: JS, var this: Int64, var p_sprite: Int64, var p_image: Int64, var p_angleInfo: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_sprite: Int64 = p_sprite
    var l_image: Int64 = p_image
    var l_angleInfo: Int64 = p_angleInfo
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = RotationAnimation__init_3(j, this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(j, jidiv(j, 360, jm_getAngleIncrement_0(j, jm_getAngleIncrementInfo_0(j, l_angleInfo)))), l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = HackRotationSpriteIndexedAnimation__initFields(j, this)
    _ = HackRotationSpriteIndexedAnimation__uset_sprite(j, this, l_sprite)
    _ = HackRotationSpriteIndexedAnimation__uset_image(j, this, l_image)
    return 0
def HackRotationSpriteIndexedAnimation__new_4(mut j: JS, var p_sprite: Int64, var p_image: Int64, var p_angleInfo: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = HackRotationSpriteIndexedAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_HackRotationSpriteIndexedAnimation, jsize_HackRotationSpriteIndexedAnimation)
    _ = HackRotationSpriteIndexedAnimation__init_4(j, this, p_sprite, p_image, p_angleInfo, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def HackRotationSpriteIndexedAnimation__m_getAnimationSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, this)
def HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII(mut j: JS, var this: Int64, var p_g: Int64, var p_frame: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_g: Int64 = p_g
    var l_frame: Int64 = p_frame
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setFrame_1__hI(j, this, l_frame)
    if (j.jexc != 0):
        return 0
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, this, l_g, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0
def HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_g: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_g: Int64 = p_g
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setPosition_2__hII(j, HackRotationSpriteIndexedAnimation__uget_sprite(j, this), l_x, l_y)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, this, l_g)
    if (j.jexc != 0):
        return 0
    return 0
def HackRotationSpriteIndexedAnimation__m_paint_1__pO(mut j: JS, var this: Int64, var p_g: Int64) -> Int64:
    var l_g: Int64 = p_g
    _ = jm_paint_1__hO__xGraphics(j, HackRotationSpriteIndexedAnimation__uget_sprite(j, this), l_g)
    if (j.jexc != 0):
        return 0
    return 0
def HackRotationSpriteIndexedAnimation__m_nextRotation_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_nextFrame_0(j, HackRotationSpriteIndexedAnimation__uget_sprite(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def HackRotationSpriteIndexedAnimation__m_previousRotation_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_prevFrame_0(j, HackRotationSpriteIndexedAnimation__uget_sprite(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def HackRotationSpriteIndexedAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getRawFrameCount_0(j, HackRotationSpriteIndexedAnimation__uget_sprite(j, this))
def HackRotationSpriteIndexedAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    _ = jm_setFrame_1__hI(j, HackRotationSpriteIndexedAnimation__uget_sprite(j, this), l_frame)
    if (j.jexc != 0):
        return 0
    return 0
def HackRotationSpriteIndexedAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getFrame_0(j, HackRotationSpriteIndexedAnimation__uget_sprite(j, this))
def HackRotationSpriteIndexedAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    return 0
def HackRotationSpriteIndexedAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveIntUtil__s_getArrayInstance_0(j)

