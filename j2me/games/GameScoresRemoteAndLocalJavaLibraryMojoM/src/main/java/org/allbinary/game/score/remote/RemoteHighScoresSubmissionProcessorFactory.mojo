# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresSubmissionProcessorFactory extends Object
var RemoteHighScoresSubmissionProcessorFactory__sinit: Int64 = 0
var RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON: Int64 = 0
def RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = RemoteHighScoresSubmissionProcessorFactory__clinit(j)
    return j.RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON
def RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = RemoteHighScoresSubmissionProcessorFactory__clinit(j)
    j.RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = v
    return v
def RemoteHighScoresSubmissionProcessorFactory__clinit(mut j: JS) -> Int64:
    if (j.RemoteHighScoresSubmissionProcessorFactory__sinit != 0):
        return 0
    j.RemoteHighScoresSubmissionProcessorFactory__sinit = 1
    _ = Object__clinit(j)
    j.RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = RemoteHighScoresSubmissionProcessor__new_0(j)
    return 0
def RemoteHighScoresSubmissionProcessorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RemoteHighScoresSubmissionProcessorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RemoteHighScoresSubmissionProcessorFactory__initFields(j, this)
def RemoteHighScoresSubmissionProcessorFactory__new_0(mut j: JS) -> Int64:
    _ = RemoteHighScoresSubmissionProcessorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory)
    _ = RemoteHighScoresSubmissionProcessorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = RemoteHighScoresSubmissionProcessorFactory__clinit(j)
    return RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON(j)

