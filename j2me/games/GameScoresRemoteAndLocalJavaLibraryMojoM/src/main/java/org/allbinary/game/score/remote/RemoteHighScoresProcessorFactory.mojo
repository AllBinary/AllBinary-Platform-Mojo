# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresProcessorFactory extends Object
var RemoteHighScoresProcessorFactory__sinit: Int64 = 0
var RemoteHighScoresProcessorFactory__sv_SINGLETON: Int64 = 0
def RemoteHighScoresProcessorFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = RemoteHighScoresProcessorFactory__clinit(j)
    return j.RemoteHighScoresProcessorFactory__sv_SINGLETON
def RemoteHighScoresProcessorFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = RemoteHighScoresProcessorFactory__clinit(j)
    j.RemoteHighScoresProcessorFactory__sv_SINGLETON = v
    return v
def RemoteHighScoresProcessorFactory__clinit(mut j: JS) -> Int64:
    if (j.RemoteHighScoresProcessorFactory__sinit != 0):
        return 0
    j.RemoteHighScoresProcessorFactory__sinit = 1
    _ = Object__clinit(j)
    j.RemoteHighScoresProcessorFactory__sv_SINGLETON = RemoteHighScoresProcessor__new_0(j)
    return 0
def RemoteHighScoresProcessorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RemoteHighScoresProcessorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RemoteHighScoresProcessorFactory__initFields(j, this)
def RemoteHighScoresProcessorFactory__new_0(mut j: JS) -> Int64:
    _ = RemoteHighScoresProcessorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory)
    _ = RemoteHighScoresProcessorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RemoteHighScoresProcessorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = RemoteHighScoresProcessorFactory__clinit(j)
    return RemoteHighScoresProcessorFactory__sget_SINGLETON(j)

