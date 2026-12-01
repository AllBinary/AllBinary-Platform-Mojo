# jpackage org.allbinary.game.score
# jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
var HighScoreCommandsFactory__sinit: Int64 = 0
var HighScoreCommandsFactory__sv_instance: Int64 = 0
def HighScoreCommandsFactory__sget_instance(mut j: JS) -> Int64:
    _ = HighScoreCommandsFactory__clinit(j)
    return j.HighScoreCommandsFactory__sv_instance
def HighScoreCommandsFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = HighScoreCommandsFactory__clinit(j)
    j.HighScoreCommandsFactory__sv_instance = v
    return v
def HighScoreCommandsFactory__clinit(mut j: JS) -> Int64:
    if (j.HighScoreCommandsFactory__sinit != 0):
        return 0
    j.HighScoreCommandsFactory__sinit = 1
    _ = HighScoreCommandsBaseFactory__clinit(j)
    j.HighScoreCommandsFactory__sv_instance = HighScoreCommandsFactory__new_0(j)
    return 0
def HighScoreCommandsFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HighScoreCommandsFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = HighScoreCommandsFactory__clinit(j)
    return HighScoreCommandsFactory__sget_instance(j)
def HighScoreCommandsFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = HighScoreCommandsBaseFactory__init_1(j, this, jr_arrayOfT(j, [jgetf_PERSONAL(j, HighScoreCommands__s_getInstance_0(j)), jgetf_WORLD(j, HighScoreCommands__s_getInstance_0(j))]))
    if (j.jexc != 0):
        return 0
    _ = HighScoreCommandsFactory__initFields(j, this)
    return 0
def HighScoreCommandsFactory__new_0(mut j: JS) -> Int64:
    _ = HighScoreCommandsFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory)
    _ = HighScoreCommandsFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

