# jpackage org.allbinary.game
# jclass GameInfoCopyFactory extends Object
var GameInfoCopyFactory__sinit: Int64 = 0
def GameInfoCopyFactory__clinit(mut j: JS) -> Int64:
    if (j.GameInfoCopyFactory__sinit != 0):
        return 0
    j.GameInfoCopyFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameInfoCopyFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameInfoCopyFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameInfoCopyFactory__initFields(j, this)
def GameInfoCopyFactory__new_0(mut j: JS) -> Int64:
    _ = GameInfoCopyFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory)
    _ = GameInfoCopyFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI(mut j: JS, var p_gameInfo: Int64, var p_maxLevel: Int64) -> Int64:
    _ = GameInfoCopyFactory__clinit(j)
    var l_gameInfo: Int64 = p_gameInfo
    var l_maxLevel: Int64 = p_maxLevel
    return GameInfo__new_5(j, jm_getGameType_0(j, l_gameInfo), jm_getGameMode_0(j, l_gameInfo), jm_getPlayerType_0(j, l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(j, l_gameInfo))
def GameInfoCopyFactory__s_getInstance_1__pO(mut j: JS, var p_gameInfo: Int64) -> Int64:
    _ = GameInfoCopyFactory__clinit(j)
    var l_gameInfo: Int64 = p_gameInfo
    return GameInfo__new_5(j, jm_getGameType_0(j, l_gameInfo), jm_getGameMode_0(j, l_gameInfo), jm_getPlayerType_0(j, l_gameInfo), jm_getHighestLevel_0(j, l_gameInfo), jm_getCurrentLevel_0(j, l_gameInfo))

