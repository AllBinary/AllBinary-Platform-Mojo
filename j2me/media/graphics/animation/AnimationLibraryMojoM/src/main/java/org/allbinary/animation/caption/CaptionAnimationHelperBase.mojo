# jpackage org.allbinary.animation.caption
# jclass CaptionAnimationHelperBase extends Animation
var CaptionAnimationHelperBase__sinit: Int64 = 0
var CaptionAnimationHelperBase__sv_INSTANCE: Int64 = 0
def CaptionAnimationHelperBase__sget_INSTANCE(mut j: JS) -> Int64:
    _ = CaptionAnimationHelperBase__clinit(j)
    return j.CaptionAnimationHelperBase__sv_INSTANCE
def CaptionAnimationHelperBase__sset_INSTANCE(mut j: JS, var v: Int64) -> Int64:
    _ = CaptionAnimationHelperBase__clinit(j)
    j.CaptionAnimationHelperBase__sv_INSTANCE = v
    return v
def CaptionAnimationHelperBase__clinit(mut j: JS) -> Int64:
    if (j.CaptionAnimationHelperBase__sinit != 0):
        return 0
    j.CaptionAnimationHelperBase__sinit = 1
    _ = Animation__clinit(j)
    j.CaptionAnimationHelperBase__sv_INSTANCE = CaptionAnimationHelperBase__new_0(j)
    return 0
def CaptionAnimationHelperBase__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CaptionAnimationHelperBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Animation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CaptionAnimationHelperBase__initFields(j, this)
def CaptionAnimationHelperBase__new_0(mut j: JS) -> Int64:
    _ = CaptionAnimationHelperBase__clinit(j)
    var this: Int64 = jnew(j, jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase)
    _ = CaptionAnimationHelperBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CaptionAnimationHelperBase__m_isShowing_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CaptionAnimationHelperBase__m_tick_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CaptionAnimationHelperBase__m_update_2__pSO(mut j: JS, var this: Int64, var p_message: Int64, var p_basicColor: Int64) -> Int64:
    var l_message: Int64 = p_message
    var l_basicColor: Int64 = p_basicColor
    return 0
def CaptionAnimationHelperBase__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0

