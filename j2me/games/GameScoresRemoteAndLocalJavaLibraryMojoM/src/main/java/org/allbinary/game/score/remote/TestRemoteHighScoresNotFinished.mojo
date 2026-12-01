# jpackage org.allbinary.game.score.remote
# jclass TestRemoteHighScoresNotFinished extends Object
var TestRemoteHighScoresNotFinished__sinit: Int64 = 0
var TestRemoteHighScoresNotFinished__sv_PATH: Int64 = 0
def TestRemoteHighScoresNotFinished__sget_PATH(mut j: JS) -> Int64:
    _ = TestRemoteHighScoresNotFinished__clinit(j)
    return j.TestRemoteHighScoresNotFinished__sv_PATH
def TestRemoteHighScoresNotFinished__sset_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = TestRemoteHighScoresNotFinished__clinit(j)
    j.TestRemoteHighScoresNotFinished__sv_PATH = v
    return v
def TestRemoteHighScoresNotFinished__clinit(mut j: JS) -> Int64:
    if (j.TestRemoteHighScoresNotFinished__sinit != 0):
        return 0
    j.TestRemoteHighScoresNotFinished__sinit = 1
    _ = Object__clinit(j)
    j.TestRemoteHighScoresNotFinished__sv_PATH = jr_str(j, "G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")
    return 0
def TestRemoteHighScoresNotFinished__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TestRemoteHighScoresNotFinished__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TestRemoteHighScoresNotFinished__initFields(j, this)
    return 0
def TestRemoteHighScoresNotFinished__new_0(mut j: JS) -> Int64:
    _ = TestRemoteHighScoresNotFinished__clinit(j)
    var this: Int64 = jnew(j, jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished)
    _ = TestRemoteHighScoresNotFinished__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TestRemoteHighScoresNotFinished__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = TestRemoteHighScoresNotFinished__clinit(j)
    var l_args: Int64 = p_args
    _ = TestRemoteHighScoresNotFinished__new_0(j)
    if (j.jexc != 0):
        return 0
    return 0

