# jpackage org.allbinary.media.audio
# jclass NoSound extends Sound
var NoSound__sinit: Int64 = 0
var NoSound__sv_instance: Int64 = 0
def NoSound__sget_instance(mut j: JS) -> Int64:
    _ = NoSound__clinit(j)
    return j.NoSound__sv_instance
def NoSound__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NoSound__clinit(j)
    j.NoSound__sv_instance = v
    return v
def NoSound__clinit(mut j: JS) -> Int64:
    if (j.NoSound__sinit != 0):
        return 0
    j.NoSound__sinit = 1
    _ = Sound__clinit(j)
    j.NoSound__sv_instance = NoSound__new_0(j)
    return 0
def NoSound__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoSound__s_getInstance_0(mut j: JS) -> Int64:
    _ = NoSound__clinit(j)
    return NoSound__sget_instance(j)
def NoSound__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Sound__init_1(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = NoSound__initFields(j, this)
    _ = jm_setPlayerP_1__hU(j, this, NoPlayer__sget_NO_PLAYER(j))
    if (j.jexc != 0):
        return 0
    return 0
def NoSound__new_0(mut j: JS) -> Int64:
    _ = NoSound__clinit(j)
    var this: Int64 = jnew(j, jcid_NoSound, jsize_NoSound)
    _ = NoSound__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

