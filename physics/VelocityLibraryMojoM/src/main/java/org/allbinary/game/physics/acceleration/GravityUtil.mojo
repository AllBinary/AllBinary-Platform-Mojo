# jpackage org.allbinary.game.physics.acceleration
# jclass GravityUtil extends Object
# jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
var GravityUtil__sinit: Int64 = 0
var GravityUtil__sv_instance: Int64 = 0
def GravityUtil__sget_instance(mut j: JS) -> Int64:
    _ = GravityUtil__clinit(j)
    return j.GravityUtil__sv_instance
def GravityUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GravityUtil__clinit(j)
    j.GravityUtil__sv_instance = v
    return v
def GravityUtil__clinit(mut j: JS) -> Int64:
    if (j.GravityUtil__sinit != 0):
        return 0
    j.GravityUtil__sinit = 1
    _ = Object__clinit(j)
    j.GravityUtil__sv_instance = GravityUtil__new_0(j)
    return 0
def GravityUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GravityUtil__uset_GAME_GRAVITY_VELOCITY(j, this, 1800)
    if (j.jexc != 0):
        return 0
    _ = GravityUtil__uset_MAX_GAME_VELOCITY(j, this, 18000)
    if (j.jexc != 0):
        return 0
    return 0
def GravityUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GravityUtil__initFields(j, this)
def GravityUtil__new_0(mut j: JS) -> Int64:
    _ = GravityUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_GravityUtil, jsize_GravityUtil)
    _ = GravityUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GravityUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = GravityUtil__clinit(j)
    return GravityUtil__sget_instance(j)
def GravityUtil__m_process_2__pOI(mut j: JS, var this: Int64, var p_velocityProperties: Int64, var p_customGravity: Int64) -> Int64:
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_customGravity: Int64 = p_customGravity
    _ = jm_addint_1__hI(j, jm_getVelocityYBasicDecimalP_0(j, l_velocityProperties), l_customGravity)
    if (j.jexc != 0):
        return 0
    return 0

