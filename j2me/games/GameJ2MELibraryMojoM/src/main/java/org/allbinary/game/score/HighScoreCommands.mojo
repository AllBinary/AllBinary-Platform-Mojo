# jpackage org.allbinary.game.score
# jclass HighScoreCommands extends Object
# jfield HighScoreCommands DISPLAY PERSONAL WORLD
var HighScoreCommands__sinit: Int64 = 0
var HighScoreCommands__sv_instance: Int64 = 0
def HighScoreCommands__sget_instance(mut j: JS) -> Int64:
    _ = HighScoreCommands__clinit(j)
    return j.HighScoreCommands__sv_instance
def HighScoreCommands__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = HighScoreCommands__clinit(j)
    j.HighScoreCommands__sv_instance = v
    return v
def HighScoreCommands__clinit(mut j: JS) -> Int64:
    if (j.HighScoreCommands__sinit != 0):
        return 0
    j.HighScoreCommands__sinit = 1
    _ = Object__clinit(j)
    j.HighScoreCommands__sv_instance = HighScoreCommands__new_0(j)
    return 0
def HighScoreCommands__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HighScoreCommands__uset_DISPLAY(j, this, Command__new_4(j, jr_str(j, "Scores"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    _ = HighScoreCommands__uset_PERSONAL(j, this, Command__new_4(j, jr_str(j, "Personal"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    _ = HighScoreCommands__uset_WORLD(j, this, Command__new_4(j, jr_str(j, "World"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreCommands__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HighScoreCommands__initFields(j, this)
def HighScoreCommands__new_0(mut j: JS) -> Int64:
    _ = HighScoreCommands__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScoreCommands, jsize_HighScoreCommands)
    _ = HighScoreCommands__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HighScoreCommands__s_getInstance_0(mut j: JS) -> Int64:
    _ = HighScoreCommands__clinit(j)
    return HighScoreCommands__sget_instance(j)

