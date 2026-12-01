# jpackage org.allbinary.game.score
# jclass RemoteErrorHighScoresSingletonFactory extends Object
var RemoteErrorHighScoresSingletonFactory__sinit: Int64 = 0
var RemoteErrorHighScoresSingletonFactory__sv_SINGLETON: Int64 = 0
def RemoteErrorHighScoresSingletonFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = RemoteErrorHighScoresSingletonFactory__clinit(j)
    return j.RemoteErrorHighScoresSingletonFactory__sv_SINGLETON
def RemoteErrorHighScoresSingletonFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = RemoteErrorHighScoresSingletonFactory__clinit(j)
    j.RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = v
    return v
def RemoteErrorHighScoresSingletonFactory__clinit(mut j: JS) -> Int64:
    if (j.RemoteErrorHighScoresSingletonFactory__sinit != 0):
        return 0
    j.RemoteErrorHighScoresSingletonFactory__sinit = 1
    _ = Object__clinit(j)
    j.RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(j, jgetf_LOADING(j, CommonStrings__s_getInstance_0(j)), jr_str(j, "Remote High Scores Did Not Load"), jgetf_PERIODS(j, CommonStrings__s_getInstance_0(j)))
    return 0
def RemoteErrorHighScoresSingletonFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RemoteErrorHighScoresSingletonFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RemoteErrorHighScoresSingletonFactory__initFields(j, this)
def RemoteErrorHighScoresSingletonFactory__new_0(mut j: JS) -> Int64:
    _ = RemoteErrorHighScoresSingletonFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory)
    _ = RemoteErrorHighScoresSingletonFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RemoteErrorHighScoresSingletonFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = RemoteErrorHighScoresSingletonFactory__clinit(j)
    return RemoteErrorHighScoresSingletonFactory__sget_SINGLETON(j)

