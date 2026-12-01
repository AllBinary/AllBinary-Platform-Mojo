# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackInfo extends Object
# jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
var RaceTrackInfo__sinit: Int64 = 0
def RaceTrackInfo__clinit(mut j: JS) -> Int64:
    if (j.RaceTrackInfo__sinit != 0):
        return 0
    j.RaceTrackInfo__sinit = 1
    _ = Object__clinit(j)
    return 0
def RaceTrackInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RaceTrackInfo__init_8(mut j: JS, var this: Int64, var p_id: Int64, var p_name: Int64, var p_raceTrackFrictionProperties: Int64, var p_foregroundBasicColor: Int64, var p_backgroundBasicColor: Int64, var p_qualifyTime: Int64, var p_worstContinuePosition: Int64, var p_totalLaps: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_name: Int64 = p_name
    var l_raceTrackFrictionProperties: Int64 = p_raceTrackFrictionProperties
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_qualifyTime: Int64 = p_qualifyTime
    var l_worstContinuePosition: Int64 = p_worstContinuePosition
    var l_totalLaps: Int64 = p_totalLaps
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackInfo__initFields(j, this)
    _ = RaceTrackInfo__uset_id(j, this, l_id)
    _ = RaceTrackInfo__uset_name(j, this, l_name)
    _ = RaceTrackInfo__uset_raceTrackFrictionProperties(j, this, l_raceTrackFrictionProperties)
    _ = RaceTrackInfo__uset_backgroundBasicColor(j, this, l_backgroundBasicColor)
    _ = RaceTrackInfo__uset_foregroundBasicColor(j, this, l_foregroundBasicColor)
    _ = RaceTrackInfo__uset_qualifyTime(j, this, l_qualifyTime)
    _ = RaceTrackInfo__uset_worstContinuePosition(j, this, l_worstContinuePosition)
    _ = RaceTrackInfo__uset_totalLaps(j, this, l_totalLaps)
    return 0
def RaceTrackInfo__new_8(mut j: JS, var p_id: Int64, var p_name: Int64, var p_raceTrackFrictionProperties: Int64, var p_foregroundBasicColor: Int64, var p_backgroundBasicColor: Int64, var p_qualifyTime: Int64, var p_worstContinuePosition: Int64, var p_totalLaps: Int64) -> Int64:
    _ = RaceTrackInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTrackInfo, jsize_RaceTrackInfo)
    _ = RaceTrackInfo__init_8(j, this, p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps)
    if (j.jexc != 0):
        return 0
    return this
def RaceTrackInfo__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackInfo__uget_id(j, this)
def RaceTrackInfo__m_setId_1__pO(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    _ = RaceTrackInfo__uset_id(j, this, l_id)
    return 0
def RaceTrackInfo__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackInfo__uget_name(j, this)
def RaceTrackInfo__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = RaceTrackInfo__uset_name(j, this, l_name)
    return 0
def RaceTrackInfo__m_getQualifyTime_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackInfo__uget_qualifyTime(j, this)
def RaceTrackInfo__m_setQualifyTime_1__pI(mut j: JS, var this: Int64, var p_qualifyTime: Int64) -> Int64:
    var l_qualifyTime: Int64 = p_qualifyTime
    _ = RaceTrackInfo__uset_qualifyTime(j, this, l_qualifyTime)
    return 0
def RaceTrackInfo__m_getWorstContinuePosition_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackInfo__uget_worstContinuePosition(j, this)
def RaceTrackInfo__m_setWorstContinuePosition_1__pI(mut j: JS, var this: Int64, var p_worstContinuePosition: Int64) -> Int64:
    var l_worstContinuePosition: Int64 = p_worstContinuePosition
    _ = RaceTrackInfo__uset_worstContinuePosition(j, this, l_worstContinuePosition)
    return 0
def RaceTrackInfo__m_getTotalLaps_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackInfo__uget_totalLaps(j, this)
def RaceTrackInfo__m_setTotalLaps_1__pI(mut j: JS, var this: Int64, var p_totalLaps: Int64) -> Int64:
    var l_totalLaps: Int64 = p_totalLaps
    _ = RaceTrackInfo__uset_totalLaps(j, this, l_totalLaps)
    return 0
def RaceTrackInfo__m_getForegroundBasicColor_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackInfo__uget_foregroundBasicColor(j, this)
def RaceTrackInfo__m_setForegroundBasicColor_1__pO(mut j: JS, var this: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = RaceTrackInfo__uset_foregroundBasicColor(j, this, l_foregroundBasicColor)
    return 0
def RaceTrackInfo__m_getBackgroundBasicColor_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackInfo__uget_backgroundBasicColor(j, this)
def RaceTrackInfo__m_setBackgroundBasicColor_1__pO(mut j: JS, var this: Int64, var p_backgroundBasicColor: Int64) -> Int64:
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    _ = RaceTrackInfo__uset_backgroundBasicColor(j, this, l_backgroundBasicColor)
    return 0
def RaceTrackInfo__m_getRaceTrackFrictionProperties_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackInfo__uget_raceTrackFrictionProperties(j, this)
def RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO(mut j: JS, var this: Int64, var p_raceTrackFrictionProperties: Int64) -> Int64:
    var l_raceTrackFrictionProperties: Int64 = p_raceTrackFrictionProperties
    _ = RaceTrackInfo__uset_raceTrackFrictionProperties(j, this, l_raceTrackFrictionProperties)
    return 0

