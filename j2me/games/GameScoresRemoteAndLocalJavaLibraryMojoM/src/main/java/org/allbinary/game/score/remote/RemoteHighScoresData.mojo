# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresData extends Object
# jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
var RemoteHighScoresData__sinit: Int64 = 0
var RemoteHighScoresData__sv_SINGLETON: Int64 = 0
def RemoteHighScoresData__sget_SINGLETON(mut j: JS) -> Int64:
    _ = RemoteHighScoresData__clinit(j)
    return j.RemoteHighScoresData__sv_SINGLETON
def RemoteHighScoresData__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = RemoteHighScoresData__clinit(j)
    j.RemoteHighScoresData__sv_SINGLETON = v
    return v
def RemoteHighScoresData__clinit(mut j: JS) -> Int64:
    if (j.RemoteHighScoresData__sinit != 0):
        return 0
    j.RemoteHighScoresData__sinit = 1
    _ = Object__clinit(j)
    j.RemoteHighScoresData__sv_SINGLETON = RemoteHighScoresData__new_0(j)
    return 0
def RemoteHighScoresData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RemoteHighScoresData__uset_HIGH_SCORES(j, this, jr_str(j, "HIGH_SCORES"))
    if (j.jexc != 0):
        return 0
    _ = RemoteHighScoresData__uset_CUSTOMER_USER_NAME(j, this, jr_str(j, "CUSTOMER_USER_NAME"))
    if (j.jexc != 0):
        return 0
    _ = RemoteHighScoresData__uset_DISPLAY_NAME(j, this, jr_str(j, "DISPLAY_NAME"))
    if (j.jexc != 0):
        return 0
    _ = RemoteHighScoresData__uset_SCORE(j, this, jr_str(j, "SCORE"))
    if (j.jexc != 0):
        return 0
    _ = RemoteHighScoresData__uset_GAME_INFO(j, this, jr_str(j, "GAME_INFO"))
    if (j.jexc != 0):
        return 0
    _ = RemoteHighScoresData__uset_GAME_CONFIGURATION(j, this, jr_str(j, "GAME_CONFIGURATION"))
    if (j.jexc != 0):
        return 0
    return 0
def RemoteHighScoresData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RemoteHighScoresData__initFields(j, this)
def RemoteHighScoresData__new_0(mut j: JS) -> Int64:
    _ = RemoteHighScoresData__clinit(j)
    var this: Int64 = jnew(j, jcid_RemoteHighScoresData, jsize_RemoteHighScoresData)
    _ = RemoteHighScoresData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RemoteHighScoresData__s_getInstance_0(mut j: JS) -> Int64:
    _ = RemoteHighScoresData__clinit(j)
    return RemoteHighScoresData__sget_SINGLETON(j)

