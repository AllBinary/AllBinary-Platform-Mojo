# jpackage org.allbinary.game.score
# jclass LastFetchHighScoresFactory extends Object
# jfield LastFetchHighScoresFactory highScoresArray
var LastFetchHighScoresFactory__sinit: Int64 = 0
var LastFetchHighScoresFactory__sv_instance: Int64 = 0
def LastFetchHighScoresFactory__sget_instance(mut j: JS) -> Int64:
    _ = LastFetchHighScoresFactory__clinit(j)
    return j.LastFetchHighScoresFactory__sv_instance
def LastFetchHighScoresFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LastFetchHighScoresFactory__clinit(j)
    j.LastFetchHighScoresFactory__sv_instance = v
    return v
def LastFetchHighScoresFactory__clinit(mut j: JS) -> Int64:
    if (j.LastFetchHighScoresFactory__sinit != 0):
        return 0
    j.LastFetchHighScoresFactory__sinit = 1
    _ = Object__clinit(j)
    j.LastFetchHighScoresFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def LastFetchHighScoresFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LastFetchHighScoresFactory__uset_highScoresArray(j, this, jgetf_NO_HIGH_SCORES(j, NoHighScoresFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def LastFetchHighScoresFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LastFetchHighScoresFactory__initFields(j, this)
def LastFetchHighScoresFactory__new_0(mut j: JS) -> Int64:
    _ = LastFetchHighScoresFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory)
    _ = LastFetchHighScoresFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LastFetchHighScoresFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = LastFetchHighScoresFactory__clinit(j)
    if (LastFetchHighScoresFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = LastFetchHighScoresFactory__sset_instance(j, LastFetchHighScoresFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return LastFetchHighScoresFactory__sget_instance(j)

