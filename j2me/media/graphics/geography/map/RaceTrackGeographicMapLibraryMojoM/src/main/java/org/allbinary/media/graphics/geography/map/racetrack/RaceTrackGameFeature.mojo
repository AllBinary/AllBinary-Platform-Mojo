# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackGameFeature extends GameFeature
var RaceTrackGameFeature__sinit: Int64 = 0
var RaceTrackGameFeature__sv_MINI_MAP: Int64 = 0
def RaceTrackGameFeature__sget_MINI_MAP(mut j: JS) -> Int64:
    _ = RaceTrackGameFeature__clinit(j)
    return j.RaceTrackGameFeature__sv_MINI_MAP
def RaceTrackGameFeature__sset_MINI_MAP(mut j: JS, var v: Int64) -> Int64:
    _ = RaceTrackGameFeature__clinit(j)
    j.RaceTrackGameFeature__sv_MINI_MAP = v
    return v
var RaceTrackGameFeature__sv_AUTO_FINISH_AI: Int64 = 0
def RaceTrackGameFeature__sget_AUTO_FINISH_AI(mut j: JS) -> Int64:
    _ = RaceTrackGameFeature__clinit(j)
    return j.RaceTrackGameFeature__sv_AUTO_FINISH_AI
def RaceTrackGameFeature__sset_AUTO_FINISH_AI(mut j: JS, var v: Int64) -> Int64:
    _ = RaceTrackGameFeature__clinit(j)
    j.RaceTrackGameFeature__sv_AUTO_FINISH_AI = v
    return v
def RaceTrackGameFeature__clinit(mut j: JS) -> Int64:
    if (j.RaceTrackGameFeature__sinit != 0):
        return 0
    j.RaceTrackGameFeature__sinit = 1
    _ = GameFeature__clinit(j)
    j.RaceTrackGameFeature__sv_MINI_MAP = RaceTrackGameFeature__new_1(j, jr_str(j, "Mini Map"))
    j.RaceTrackGameFeature__sv_AUTO_FINISH_AI = RaceTrackGameFeature__new_1(j, jr_str(j, "Auto Finish AI"))
    return 0
def RaceTrackGameFeature__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RaceTrackGameFeature__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = GameFeature__init_1(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGameFeature__initFields(j, this)
    return 0
def RaceTrackGameFeature__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = RaceTrackGameFeature__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature)
    _ = RaceTrackGameFeature__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this

