# jpackage org.allbinary.graphics.form
# jclass LockablePaintable extends ItemPaintable
# jfield LockablePaintable animation lockedIndex
var LockablePaintable__sinit: Int64 = 0
def LockablePaintable__clinit(mut j: JS) -> Int64:
    if (j.LockablePaintable__sinit != 0):
        return 0
    j.LockablePaintable__sinit = 1
    _ = ItemPaintable__clinit(j)
    return 0
def LockablePaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LockablePaintable__uset_animation(j, this, jm_getInstance_1__hI(j, jm_get_1__hS(j, FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(j, LockedResources__s_getInstance_0(j))), 0))
    if (j.jexc != 0):
        return 0
    return 0
def LockablePaintable__init_1(mut j: JS, var this: Int64, var p_lockedIndex: Int64) -> Int64:
    var l_lockedIndex: Int64 = p_lockedIndex
    _ = ItemPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LockablePaintable__initFields(j, this)
    _ = LockablePaintable__uset_lockedIndex(j, this, l_lockedIndex)
    return 0
def LockablePaintable__new_1(mut j: JS, var p_lockedIndex: Int64) -> Int64:
    _ = LockablePaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_LockablePaintable, jsize_LockablePaintable)
    _ = LockablePaintable__init_1(j, this, p_lockedIndex)
    if (j.jexc != 0):
        return 0
    return this
def LockablePaintable__m_paint_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_currentIndex: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_currentIndex: Int64 = p_currentIndex
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    if (jt(j, jm_isLocked_0(j, LockedUtil__s_getInstance_0(j))) and (l_currentIndex >= jm_getLockedIndex_0(j, this))):
        _ = jm_paintXY_3__hOII__xGraphics_int_int(j, jm_getAnimation_0(j, this), l_graphics, l_x, l_y)
        if (j.jexc != 0):
            return 0
    return 0
def LockablePaintable__m_getLockedIndex_0(mut j: JS, var this: Int64) -> Int64:
    return LockablePaintable__uget_lockedIndex(j, this)
def LockablePaintable__m_getAnimation_0(mut j: JS, var this: Int64) -> Int64:
    return LockablePaintable__uget_animation(j, this)

