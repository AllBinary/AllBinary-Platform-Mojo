# jpackage org.allbinary.game
# jclass GameStrings extends Object
# jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
var GameStrings__sinit: Int64 = 0
var GameStrings__sv_instance: Int64 = 0
def GameStrings__sget_instance(mut j: JS) -> Int64:
    _ = GameStrings__clinit(j)
    return j.GameStrings__sv_instance
def GameStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameStrings__clinit(j)
    j.GameStrings__sv_instance = v
    return v
def GameStrings__clinit(mut j: JS) -> Int64:
    if (j.GameStrings__sinit != 0):
        return 0
    j.GameStrings__sinit = 1
    _ = Object__clinit(j)
    j.GameStrings__sv_instance = GameStrings__new_0(j)
    return 0
def GameStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameStrings__uset_PROCESS_TICK(j, this, jr_str(j, "processTick"))
    if (j.jexc != 0):
        return 0
    _ = GameStrings__uset_ON_GAME_INITIALIZED(j, this, jr_str(j, "onGameInitialized"))
    if (j.jexc != 0):
        return 0
    _ = GameStrings__uset_UPDATESURFACE(j, this, jr_str(j, "updateSurface"))
    if (j.jexc != 0):
        return 0
    _ = GameStrings__uset_ON_SET_DISPLAYABLE(j, this, jr_str(j, "onSetDisplayable"))
    if (j.jexc != 0):
        return 0
    _ = GameStrings__uset_UNPAUSE(j, this, jr_str(j, "unPause"))
    if (j.jexc != 0):
        return 0
    _ = GameStrings__uset_TOGGLE_MENU(j, this, jr_str(j, "toggleMenu"))
    if (j.jexc != 0):
        return 0
    _ = GameStrings__uset_SET_GAME_OVER(j, this, jr_str(j, "setGameOver"))
    if (j.jexc != 0):
        return 0
    _ = GameStrings__uset_GAME_STATE(j, this, jr_str(j, "Game State: "))
    if (j.jexc != 0):
        return 0
    _ = GameStrings__uset_SET_GAME_STATE(j, this, jr_str(j, "setGameState"))
    if (j.jexc != 0):
        return 0
    _ = GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(j, this, jr_str(j, "stopGameCanvasRunnableInterface"))
    if (j.jexc != 0):
        return 0
    return 0
def GameStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameStrings__initFields(j, this)
def GameStrings__new_0(mut j: JS) -> Int64:
    _ = GameStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_GameStrings, jsize_GameStrings)
    _ = GameStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameStrings__clinit(j)
    return GameStrings__sget_instance(j)

