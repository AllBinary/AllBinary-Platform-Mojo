# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass FinalPositionRaceTrackFactory extends Object
var FinalPositionRaceTrackFactory__sinit: Int64 = 0
var FinalPositionRaceTrackFactory__sv_FIRST_POSITION: Int64 = 0
def FinalPositionRaceTrackFactory__sget_FIRST_POSITION(mut j: JS) -> Int64:
    _ = FinalPositionRaceTrackFactory__clinit(j)
    return j.FinalPositionRaceTrackFactory__sv_FIRST_POSITION
def FinalPositionRaceTrackFactory__sset_FIRST_POSITION(mut j: JS, var v: Int64) -> Int64:
    _ = FinalPositionRaceTrackFactory__clinit(j)
    j.FinalPositionRaceTrackFactory__sv_FIRST_POSITION = v
    return v
var FinalPositionRaceTrackFactory__sv_index: Int64 = 0
def FinalPositionRaceTrackFactory__sget_index(mut j: JS) -> Int64:
    _ = FinalPositionRaceTrackFactory__clinit(j)
    return j.FinalPositionRaceTrackFactory__sv_index
def FinalPositionRaceTrackFactory__sset_index(mut j: JS, var v: Int64) -> Int64:
    _ = FinalPositionRaceTrackFactory__clinit(j)
    j.FinalPositionRaceTrackFactory__sv_index = v
    return v
def FinalPositionRaceTrackFactory__clinit(mut j: JS) -> Int64:
    if (j.FinalPositionRaceTrackFactory__sinit != 0):
        return 0
    j.FinalPositionRaceTrackFactory__sinit = 1
    _ = Object__clinit(j)
    j.FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 1
    j.FinalPositionRaceTrackFactory__sv_index = FinalPositionRaceTrackFactory__sget_FIRST_POSITION(j)
    return 0
def FinalPositionRaceTrackFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FinalPositionRaceTrackFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FinalPositionRaceTrackFactory__initFields(j, this)
    return 0
def FinalPositionRaceTrackFactory__new_0(mut j: JS) -> Int64:
    _ = FinalPositionRaceTrackFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory)
    _ = FinalPositionRaceTrackFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FinalPositionRaceTrackFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = FinalPositionRaceTrackFactory__clinit(j)
    return ji(j, (FinalPositionRaceTrackFactory__sset_index(j, ji(j, (FinalPositionRaceTrackFactory__sget_index(j) + 1))) - 1))
def FinalPositionRaceTrackFactory__s_reset_0(mut j: JS) -> Int64:
    _ = FinalPositionRaceTrackFactory__clinit(j)
    _ = FinalPositionRaceTrackFactory__sset_index(j, FinalPositionRaceTrackFactory__sget_FIRST_POSITION(j))
    return 0

