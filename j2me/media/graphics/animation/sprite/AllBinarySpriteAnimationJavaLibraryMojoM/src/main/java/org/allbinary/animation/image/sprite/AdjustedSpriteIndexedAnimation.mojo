# jpackage org.allbinary.animation.image.sprite
# jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
# jfield AdjustedSpriteIndexedAnimation dx dy
var AdjustedSpriteIndexedAnimation__sinit: Int64 = 0
def AdjustedSpriteIndexedAnimation__clinit(mut j: JS) -> Int64:
    if (j.AdjustedSpriteIndexedAnimation__sinit != 0):
        return 0
    j.AdjustedSpriteIndexedAnimation__sinit = 1
    _ = SpriteIndexedAnimation__clinit(j)
    return 0
def AdjustedSpriteIndexedAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdjustedSpriteIndexedAnimation__init_6(mut j: JS, var this: Int64, var p_sprite: Int64, var p_image: Int64, var p_basicColorArray: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_sprite: Int64 = p_sprite
    var l_image: Int64 = p_image
    var l_basicColorArray: Int64 = p_basicColorArray
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = SpriteIndexedAnimation__init_4(j, this, l_sprite, l_image, l_basicColorArray, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = AdjustedSpriteIndexedAnimation__initFields(j, this)
    _ = AdjustedSpriteIndexedAnimation__uset_dx(j, this, l_dx)
    _ = AdjustedSpriteIndexedAnimation__uset_dy(j, this, l_dy)
    return 0
def AdjustedSpriteIndexedAnimation__new_6(mut j: JS, var p_sprite: Int64, var p_image: Int64, var p_basicColorArray: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = AdjustedSpriteIndexedAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_AdjustedSpriteIndexedAnimation, jsize_AdjustedSpriteIndexedAnimation)
    _ = AdjustedSpriteIndexedAnimation__init_6(j, this, p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_frame: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_frame: Int64 = p_frame
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setFrame_1__hI(j, this, l_frame)
    if (j.jexc != 0):
        return 0
    _ = jm_setPosition_2__hII(j, AdjustedSpriteIndexedAnimation__uget_sprite(j, this), ji(j, (l_x + AdjustedSpriteIndexedAnimation__uget_dx(j, this))), ji(j, (l_y + AdjustedSpriteIndexedAnimation__uget_dy(j, this))))
    if (j.jexc != 0):
        return 0
    _ = SpriteIndexedAnimation__m_paint_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_g: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_g: Int64 = p_g
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setPosition_2__hII(j, AdjustedSpriteIndexedAnimation__uget_sprite(j, this), ji(j, (l_x + AdjustedSpriteIndexedAnimation__uget_dx(j, this))), ji(j, (l_y + AdjustedSpriteIndexedAnimation__uget_dy(j, this))))
    if (j.jexc != 0):
        return 0
    _ = SpriteIndexedAnimation__m_paint_1__hO__xGraphics(j, this, l_g)
    if (j.jexc != 0):
        return 0
    return 0
def AdjustedSpriteIndexedAnimation__m_paint_1__pO(mut j: JS, var this: Int64, var p_g: Int64) -> Int64:
    var l_g: Int64 = p_g
    _ = jm_setPosition_2__hII(j, AdjustedSpriteIndexedAnimation__uget_sprite(j, this), AdjustedSpriteIndexedAnimation__uget_dx(j, this), AdjustedSpriteIndexedAnimation__uget_dy(j, this))
    if (j.jexc != 0):
        return 0
    _ = SpriteIndexedAnimation__m_paint_1__hO__xGraphics(j, this, l_g)
    if (j.jexc != 0):
        return 0
    return 0

