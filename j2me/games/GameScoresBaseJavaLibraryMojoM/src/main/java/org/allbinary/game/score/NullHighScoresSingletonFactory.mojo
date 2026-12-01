# jpackage org.allbinary.game.score
# jclass NullHighScoresSingletonFactory extends Object
var NullHighScoresSingletonFactory__sinit: Int64 = 0
var NullHighScoresSingletonFactory__sv_SINGLETON: Int64 = 0
def NullHighScoresSingletonFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = NullHighScoresSingletonFactory__clinit(j)
    return j.NullHighScoresSingletonFactory__sv_SINGLETON
def NullHighScoresSingletonFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = NullHighScoresSingletonFactory__clinit(j)
    j.NullHighScoresSingletonFactory__sv_SINGLETON = v
    return v
def NullHighScoresSingletonFactory__clinit(mut j: JS) -> Int64:
    if (j.NullHighScoresSingletonFactory__sinit != 0):
        return 0
    j.NullHighScoresSingletonFactory__sinit = 1
    _ = Object__clinit(j)
    j.NullHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(j, jgetf_LOADING(j, CommonStrings__s_getInstance_0(j)), jr_str(j, "High Scores Not Loaded"), jgetf_PERIODS(j, CommonStrings__s_getInstance_0(j)))
    return 0
def NullHighScoresSingletonFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullHighScoresSingletonFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullHighScoresSingletonFactory__initFields(j, this)
def NullHighScoresSingletonFactory__new_0(mut j: JS) -> Int64:
    _ = NullHighScoresSingletonFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory)
    _ = NullHighScoresSingletonFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullHighScoresSingletonFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullHighScoresSingletonFactory__clinit(j)
    return NullHighScoresSingletonFactory__sget_SINGLETON(j)

