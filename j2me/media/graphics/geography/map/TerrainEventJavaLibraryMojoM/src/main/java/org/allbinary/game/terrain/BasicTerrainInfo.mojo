# jpackage org.allbinary.game.terrain
# jclass BasicTerrainInfo extends Object
# jfield BasicTerrainInfo angle
var BasicTerrainInfo__sinit: Int64 = 0
var BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO: Int64 = 0
def BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO(mut j: JS) -> Int64:
    _ = BasicTerrainInfo__clinit(j)
    return j.BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO
def BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO(mut j: JS, var v: Int64) -> Int64:
    _ = BasicTerrainInfo__clinit(j)
    j.BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = v
    return v
def BasicTerrainInfo__clinit(mut j: JS) -> Int64:
    if (j.BasicTerrainInfo__sinit != 0):
        return 0
    j.BasicTerrainInfo__sinit = 1
    _ = Object__clinit(j)
    j.BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = BasicTerrainInfo__new_1(j, jgetf_NOT_ANGLE(j, AngleFactory__s_getInstance_0(j)))
    return 0
def BasicTerrainInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicTerrainInfo__init_1(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicTerrainInfo__initFields(j, this)
    _ = BasicTerrainInfo__uset_angle(j, this, l_angle)
    return 0
def BasicTerrainInfo__new_1(mut j: JS, var p_angle: Int64) -> Int64:
    _ = BasicTerrainInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicTerrainInfo, jsize_BasicTerrainInfo)
    _ = BasicTerrainInfo__init_1(j, this, p_angle)
    if (j.jexc != 0):
        return 0
    return this
def BasicTerrainInfo__m_getAngle_0(mut j: JS, var this: Int64) -> Int64:
    return BasicTerrainInfo__uget_angle(j, this)
def BasicTerrainInfo__m_setAngle_1__pO(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = BasicTerrainInfo__uset_angle(j, this, l_angle)
    return 0

