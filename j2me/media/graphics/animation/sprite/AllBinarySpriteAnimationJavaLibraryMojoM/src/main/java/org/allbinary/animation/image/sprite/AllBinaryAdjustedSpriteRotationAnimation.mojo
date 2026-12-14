# jpackage org.allbinary.animation.image.sprite
# jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
# jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
var AllBinaryAdjustedSpriteRotationAnimation__sinit: Int64 = 0
def AllBinaryAdjustedSpriteRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryAdjustedSpriteRotationAnimation__sinit != 0):
        return 0
    j.AllBinaryAdjustedSpriteRotationAnimation__sinit = 1
    _ = AllBinarySpriteRotationAnimation__clinit(j)
    return 0
def AllBinaryAdjustedSpriteRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryAdjustedSpriteRotationAnimation__init_5(mut j: JS, var this: Int64, var p_sprite: Int64, var p_image: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_sprite: Int64 = p_sprite
    var l_image: Int64 = p_image
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = AllBinarySpriteRotationAnimation__init_3(j, this, l_sprite, l_image, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryAdjustedSpriteRotationAnimation__initFields(j, this)
    _ = AllBinaryAdjustedSpriteRotationAnimation__uset_dx(j, this, l_dx)
    _ = AllBinaryAdjustedSpriteRotationAnimation__uset_dy(j, this, l_dy)
    return 0
def AllBinaryAdjustedSpriteRotationAnimation__new_5(mut j: JS, var p_sprite: Int64, var p_image: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = AllBinaryAdjustedSpriteRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation)
    _ = AllBinaryAdjustedSpriteRotationAnimation__init_5(j, this, p_sprite, p_image, p_dx, p_dy, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_g: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_g: Int64 = p_g
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setPosition_2__hII(j, AllBinaryAdjustedSpriteRotationAnimation__uget_sprite(j, this), ji(j, (l_x + AllBinaryAdjustedSpriteRotationAnimation__uget_dx(j, this))), ji(j, (l_y + AllBinaryAdjustedSpriteRotationAnimation__uget_dy(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, this, l_g)
    if (j.jexc != 0):
        return 0
    return 0

