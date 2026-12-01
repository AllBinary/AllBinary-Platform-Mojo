# jpackage org.allbinary.game.configuration.persistance
# jclass GameDifficultyFactory extends Object
# jfield GameDifficultyFactory level
var GameDifficultyFactory__sinit: Int64 = 0
var GameDifficultyFactory__sv_instance: Int64 = 0
def GameDifficultyFactory__sget_instance(mut j: JS) -> Int64:
    _ = GameDifficultyFactory__clinit(j)
    return j.GameDifficultyFactory__sv_instance
def GameDifficultyFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameDifficultyFactory__clinit(j)
    j.GameDifficultyFactory__sv_instance = v
    return v
def GameDifficultyFactory__clinit(mut j: JS) -> Int64:
    if (j.GameDifficultyFactory__sinit != 0):
        return 0
    j.GameDifficultyFactory__sinit = 1
    _ = Object__clinit(j)
    j.GameDifficultyFactory__sv_instance = GameDifficultyFactory__new_0(j)
    return 0
def GameDifficultyFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameDifficultyFactory__uset_level(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def GameDifficultyFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameDifficultyFactory__initFields(j, this)
def GameDifficultyFactory__new_0(mut j: JS) -> Int64:
    _ = GameDifficultyFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameDifficultyFactory, jsize_GameDifficultyFactory)
    _ = GameDifficultyFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameDifficultyFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameDifficultyFactory__clinit(j)
    return GameDifficultyFactory__sget_instance(j)
def GameDifficultyFactory__m_setLevel_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    _ = GameDifficultyFactory__uset_level(j, this, l_level)
    return 0
def GameDifficultyFactory__m_getLevel_0(mut j: JS, var this: Int64) -> Int64:
    return GameDifficultyFactory__uget_level(j, this)

