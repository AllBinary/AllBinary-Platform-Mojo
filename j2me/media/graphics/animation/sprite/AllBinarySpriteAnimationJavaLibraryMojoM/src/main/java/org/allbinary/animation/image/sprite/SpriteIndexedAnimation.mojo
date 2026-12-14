# jpackage org.allbinary.animation.image.sprite
# jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
# jfield SpriteIndexedAnimation sprite image basicColorArray
var SpriteIndexedAnimation__sinit: Int64 = 0
def SpriteIndexedAnimation__clinit(mut j: JS) -> Int64:
    if (j.SpriteIndexedAnimation__sinit != 0):
        return 0
    j.SpriteIndexedAnimation__sinit = 1
    _ = IndexedAnimation__clinit(j)
    return 0
def SpriteIndexedAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpriteIndexedAnimation__init_4(mut j: JS, var this: Int64, var p_sprite: Int64, var p_image: Int64, var p_basicColorArray: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_sprite: Int64 = p_sprite
    var l_image: Int64 = p_image
    var l_basicColorArray: Int64 = p_basicColorArray
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = IndexedAnimation__init_1(j, this, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = SpriteIndexedAnimation__initFields(j, this)
    _ = SpriteIndexedAnimation__uset_sprite(j, this, l_sprite)
    _ = SpriteIndexedAnimation__uset_image(j, this, l_image)
    _ = SpriteIndexedAnimation__uset_basicColorArray(j, this, l_basicColorArray)
    if ((jr_alen(j, SpriteIndexedAnimation__uget_basicColorArray(j, this)) != 0) and (jm_getSize_0(j, this) != jr_alen(j, SpriteIndexedAnimation__uget_basicColorArray(j, this)))):
        _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_TOTAL_LABEL(j, CommonLabels__s_getInstance_0(j))), jm_getSize_0(j, this)), jr_str(j, "!=")), jr_alen(j, SpriteIndexedAnimation__uget_basicColorArray(j, this))))))
        if (j.jexc != 0):
            return 0
    return 0
def SpriteIndexedAnimation__new_4(mut j: JS, var p_sprite: Int64, var p_image: Int64, var p_basicColorArray: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = SpriteIndexedAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation)
    _ = SpriteIndexedAnimation__init_4(j, this, p_sprite, p_image, p_basicColorArray, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def SpriteIndexedAnimation__m_getAnimationSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, this)
def SpriteIndexedAnimation__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    if True:
        var l_index: Int64 = 0
        var jfirst_N73789: Bool = True
        while True:
            if (not jfirst_N73789):
                l_index = ji(j, (l_index + 1))
            jfirst_N73789 = False
            if (not (l_index < jr_alen(j, SpriteIndexedAnimation__uget_basicColorArray(j, this)))):
                break
            if (l_basicColor == jr_aget(j, SpriteIndexedAnimation__uget_basicColorArray(j, this), l_index)):
                _ = jm_setFrame_1__hI(j, this, l_index)
                if (j.jexc != 0):
                    break
                break
    if (j.jexc != 0):
        return 0
    return 0
def SpriteIndexedAnimation__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    if (jr_alen(j, SpriteIndexedAnimation__uget_basicColorArray(j, this)) < jm_getFrame_0(j, this)):
        return jr_aget(j, SpriteIndexedAnimation__uget_basicColorArray(j, this), jm_getFrame_0(j, this))
    else:
        return jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j))
    return 0
def SpriteIndexedAnimation__m_paintFrame_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_frame: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_frame: Int64 = p_frame
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setFrame_1__hI(j, this, l_frame)
    if (j.jexc != 0):
        return 0
    _ = jm_setPosition_2__hII(j, SpriteIndexedAnimation__uget_sprite(j, this), l_x, l_y)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, SpriteIndexedAnimation__uget_sprite(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def SpriteIndexedAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setPosition_2__hII(j, SpriteIndexedAnimation__uget_sprite(j, this), l_x, l_y)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, SpriteIndexedAnimation__uget_sprite(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def SpriteIndexedAnimation__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, SpriteIndexedAnimation__uget_sprite(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def SpriteIndexedAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_nextFrame_0(j, SpriteIndexedAnimation__uget_sprite(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def SpriteIndexedAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_prevFrame_0(j, SpriteIndexedAnimation__uget_sprite(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def SpriteIndexedAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getRawFrameCount_0(j, SpriteIndexedAnimation__uget_sprite(j, this))
def SpriteIndexedAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    _ = jm_setFrame_1__hI(j, SpriteIndexedAnimation__uget_sprite(j, this), l_frame)
    if (j.jexc != 0):
        return 0
    return 0
def SpriteIndexedAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getFrame_0(j, SpriteIndexedAnimation__uget_sprite(j, this))
def SpriteIndexedAnimation__m_isLastFrame_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getFrame_0(j, SpriteIndexedAnimation__uget_sprite(j, this)) == ji(j, (jm_getSize_0(j, this) - 1))):
        return 1
    else:
        return 0
    return 0
def SpriteIndexedAnimation__m_getLastFrame_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, this)
def SpriteIndexedAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    return 0
def SpriteIndexedAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveIntUtil__s_getArrayInstance_0(j)
def SpriteIndexedAnimation__m_close_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpriteIndexedAnimation__m_finalize_0(mut j: JS, var this: Int64) -> Int64:
    return 0

