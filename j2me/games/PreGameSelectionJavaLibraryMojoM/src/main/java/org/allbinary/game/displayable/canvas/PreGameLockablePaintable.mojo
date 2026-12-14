# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameLockablePaintable extends LockablePaintable
# jfield PreGameLockablePaintable halfWidth paintableForm
var PreGameLockablePaintable__sinit: Int64 = 0
def PreGameLockablePaintable__clinit(mut j: JS) -> Int64:
    if (j.PreGameLockablePaintable__sinit != 0):
        return 0
    j.PreGameLockablePaintable__sinit = 1
    _ = LockablePaintable__clinit(j)
    return 0
def PreGameLockablePaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PreGameLockablePaintable__init_2(mut j: JS, var this: Int64, var p_paintableForm: Int64, var p_lockedIndex: Int64) -> Int64:
    var l_paintableForm: Int64 = p_paintableForm
    var l_lockedIndex: Int64 = p_lockedIndex
    _ = LockablePaintable__init_1(j, this, l_lockedIndex)
    if (j.jexc != 0):
        return 0
    _ = PreGameLockablePaintable__initFields(j, this)
    _ = PreGameLockablePaintable__uset_paintableForm(j, this, l_paintableForm)
    _ = PreGameLockablePaintable__uset_halfWidth(j, this, jidiv(j, jm_getWidth_0(j, jm_getWithKey_1__hS(j, GameFeatureImageCacheFactory__s_getInstance_0(j), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(j, LockedResources__s_getInstance_0(j)))), 2))
    if (j.jexc != 0):
        return 0
    return 0
def PreGameLockablePaintable__new_2(mut j: JS, var p_paintableForm: Int64, var p_lockedIndex: Int64) -> Int64:
    _ = PreGameLockablePaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable)
    _ = PreGameLockablePaintable__init_2(j, this, p_paintableForm, p_lockedIndex)
    if (j.jexc != 0):
        return 0
    return this
def PreGameLockablePaintable__m_paint_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_currentIndex: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_currentIndex: Int64 = p_currentIndex
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    if (jt(j, jm_isLocked_0(j, LockedUtil__s_getInstance_0(j))) and (jm_getSelectedIndex_0(j, jm_getPaintableForm_0(j, this)) >= jm_getLockedIndex_0(j, this))):
        _ = jm_paintXY_3__hOII__xGraphics_int_int(j, jm_getAnimation_0(j, this), l_graphics, ji(j, (jm_getDx_0(j, jm_getPaintableForm_0(j, this)) - PreGameLockablePaintable__uget_halfWidth(j, this))), ji(j, (jm_getDy_0(j, jm_getPaintableForm_0(j, this)) + 34)))
        if (j.jexc != 0):
            return 0
    return 0
def PreGameLockablePaintable__m_getPaintableForm_0(mut j: JS, var this: Int64) -> Int64:
    return PreGameLockablePaintable__uget_paintableForm(j, this)

