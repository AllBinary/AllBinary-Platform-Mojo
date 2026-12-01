# jpackage org.allbinary.graphics.displayable
# jclass GameTickDisplayInfoSingleton extends Object
# jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
var GameTickDisplayInfoSingleton__sinit: Int64 = 0
var GameTickDisplayInfoSingleton__sv_instance: Int64 = 0
def GameTickDisplayInfoSingleton__sget_instance(mut j: JS) -> Int64:
    _ = GameTickDisplayInfoSingleton__clinit(j)
    return j.GameTickDisplayInfoSingleton__sv_instance
def GameTickDisplayInfoSingleton__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameTickDisplayInfoSingleton__clinit(j)
    j.GameTickDisplayInfoSingleton__sv_instance = v
    return v
def GameTickDisplayInfoSingleton__clinit(mut j: JS) -> Int64:
    if (j.GameTickDisplayInfoSingleton__sinit != 0):
        return 0
    j.GameTickDisplayInfoSingleton__sinit = 1
    _ = Object__clinit(j)
    j.GameTickDisplayInfoSingleton__sv_instance = GameTickDisplayInfoSingleton__new_0(j)
    return 0
def GameTickDisplayInfoSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameTickDisplayInfoSingleton__uset_displayInfoSingleton(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameTickDisplayInfoSingleton__uset_lastWidth(j, this, jm_getLastWidth_0(j, GameTickDisplayInfoSingleton__uget_displayInfoSingleton(j, this)))
    if (j.jexc != 0):
        return 0
    _ = GameTickDisplayInfoSingleton__uset_lastHeight(j, this, jm_getLastHeight_0(j, GameTickDisplayInfoSingleton__uget_displayInfoSingleton(j, this)))
    if (j.jexc != 0):
        return 0
    _ = GameTickDisplayInfoSingleton__uset_lastHalfWidth(j, this, jm_getLastHalfWidth_0(j, GameTickDisplayInfoSingleton__uget_displayInfoSingleton(j, this)))
    if (j.jexc != 0):
        return 0
    _ = GameTickDisplayInfoSingleton__uset_lastHalfHeight(j, this, jm_getLastHalfHeight_0(j, GameTickDisplayInfoSingleton__uget_displayInfoSingleton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def GameTickDisplayInfoSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameTickDisplayInfoSingleton__initFields(j, this)
def GameTickDisplayInfoSingleton__new_0(mut j: JS) -> Int64:
    _ = GameTickDisplayInfoSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton)
    _ = GameTickDisplayInfoSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameTickDisplayInfoSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameTickDisplayInfoSingleton__clinit(j)
    return GameTickDisplayInfoSingleton__sget_instance(j)
def GameTickDisplayInfoSingleton__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameTickDisplayInfoSingleton__uset_lastWidth(j, this, jm_getLastWidth_0(j, GameTickDisplayInfoSingleton__uget_displayInfoSingleton(j, this)))
    if (j.jexc != 0):
        return 0
    _ = GameTickDisplayInfoSingleton__uset_lastHeight(j, this, jm_getLastHeight_0(j, GameTickDisplayInfoSingleton__uget_displayInfoSingleton(j, this)))
    if (j.jexc != 0):
        return 0
    _ = GameTickDisplayInfoSingleton__uset_lastHalfWidth(j, this, jm_getLastHalfWidth_0(j, GameTickDisplayInfoSingleton__uget_displayInfoSingleton(j, this)))
    if (j.jexc != 0):
        return 0
    _ = GameTickDisplayInfoSingleton__uset_lastHalfHeight(j, this, jm_getLastHalfHeight_0(j, GameTickDisplayInfoSingleton__uget_displayInfoSingleton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def GameTickDisplayInfoSingleton__m_getLastWidth_0(mut j: JS, var this: Int64) -> Int64:
    return GameTickDisplayInfoSingleton__uget_lastWidth(j, this)
def GameTickDisplayInfoSingleton__m_getLastHeight_0(mut j: JS, var this: Int64) -> Int64:
    return GameTickDisplayInfoSingleton__uget_lastHeight(j, this)
def GameTickDisplayInfoSingleton__m_getLastHalfWidth_0(mut j: JS, var this: Int64) -> Int64:
    return GameTickDisplayInfoSingleton__uget_lastHalfWidth(j, this)
def GameTickDisplayInfoSingleton__m_getLastHalfHeight_0(mut j: JS, var this: Int64) -> Int64:
    return GameTickDisplayInfoSingleton__uget_lastHalfHeight(j, this)

