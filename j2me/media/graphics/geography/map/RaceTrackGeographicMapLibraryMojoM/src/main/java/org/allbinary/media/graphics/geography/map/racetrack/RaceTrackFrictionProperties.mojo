# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackFrictionProperties extends Object
# jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
var RaceTrackFrictionProperties__sinit: Int64 = 0
def RaceTrackFrictionProperties__clinit(mut j: JS) -> Int64:
    if (j.RaceTrackFrictionProperties__sinit != 0):
        return 0
    j.RaceTrackFrictionProperties__sinit = 1
    _ = Object__clinit(j)
    return 0
def RaceTrackFrictionProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RaceTrackFrictionProperties__init_2(mut j: JS, var this: Int64, var p_roadFriction: Int64, var p_groundFriction: Int64) -> Int64:
    var l_roadFriction: Int64 = p_roadFriction
    var l_groundFriction: Int64 = p_groundFriction
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackFrictionProperties__initFields(j, this)
    _ = RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(j, this, ji(j, (FrictionData__s_getFrictionDenominator_0(j) - l_roadFriction)))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(j, this, ji(j, (FrictionData__s_getFrictionDenominator_0(j) - l_groundFriction)))
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackFrictionProperties__new_2(mut j: JS, var p_roadFriction: Int64, var p_groundFriction: Int64) -> Int64:
    _ = RaceTrackFrictionProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties)
    _ = RaceTrackFrictionProperties__init_2(j, this, p_roadFriction, p_groundFriction)
    if (j.jexc != 0):
        return 0
    return this
def RaceTrackFrictionProperties__m_getRoadFrictionNominator_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(j, this)
def RaceTrackFrictionProperties__m_getGroundFrictionNominator_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(j, this)

