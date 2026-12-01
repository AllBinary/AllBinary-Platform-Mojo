# jpackage org.allbinary.game.score
# jclass HighScoreCommandsBaseFactory extends Object
# jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
var HighScoreCommandsBaseFactory__sinit: Int64 = 0
def HighScoreCommandsBaseFactory__clinit(mut j: JS) -> Int64:
    if (j.HighScoreCommandsBaseFactory__sinit != 0):
        return 0
    j.HighScoreCommandsBaseFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def HighScoreCommandsBaseFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HighScoreCommandsBaseFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreCommandsBaseFactory__init_1(mut j: JS, var this: Int64, var p_HIGH_SCORE_COMMANDS: Int64) -> Int64:
    var l_HIGH_SCORE_COMMANDS: Int64 = p_HIGH_SCORE_COMMANDS
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HighScoreCommandsBaseFactory__initFields(j, this)
    _ = HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(j, this, l_HIGH_SCORE_COMMANDS)
    return 0
def HighScoreCommandsBaseFactory__new_1(mut j: JS, var p_HIGH_SCORE_COMMANDS: Int64) -> Int64:
    _ = HighScoreCommandsBaseFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory)
    _ = HighScoreCommandsBaseFactory__init_1(j, this, p_HIGH_SCORE_COMMANDS)
    if (j.jexc != 0):
        return 0
    return this
def HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(j, this)) - 1))
        var jfirst_N69092: Bool = True
        while True:
            if (not jfirst_N69092):
                l_index = ji(j, (l_index - 1))
            jfirst_N69092 = False
            if (not (l_index >= 0)):
                break
            if (l_command == jr_aget(j, HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(j, this), l_index)):
                return 1
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreCommandsBaseFactory__m_getIndex_1__pO(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(j, this)) - 1))
        var jfirst_N69295: Bool = True
        while True:
            if (not jfirst_N69295):
                l_index = ji(j, (l_index - 1))
            jfirst_N69295 = False
            if (not (l_index >= 0)):
                break
            if (l_command == jr_aget(j, HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(j, this), l_index)):
                return l_index
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Such Command")))
    if (j.jexc != 0):
        return 0
    return 0

