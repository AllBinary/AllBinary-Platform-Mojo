# jpackage org.allbinary.media.audio
# jclass FireworksSound extends CompositeSound
var FireworksSound__sinit: Int64 = 0
var FireworksSound__sv_soundInterface: Int64 = 0
def FireworksSound__sget_soundInterface(mut j: JS) -> Int64:
    _ = FireworksSound__clinit(j)
    return j.FireworksSound__sv_soundInterface
def FireworksSound__sset_soundInterface(mut j: JS, var v: Int64) -> Int64:
    _ = FireworksSound__clinit(j)
    j.FireworksSound__sv_soundInterface = v
    return v
def FireworksSound__clinit(mut j: JS) -> Int64:
    if (j.FireworksSound__sinit != 0):
        return 0
    j.FireworksSound__sinit = 1
    _ = CompositeSound__clinit(j)
    j.FireworksSound__sv_soundInterface = FireworksSound__new_0(j)
    return 0
def FireworksSound__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FireworksSound__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CompositeSound__init_1(j, this, jr_str(j, "resource:/wav/fireworks.wav"))
    if (j.jexc != 0):
        return 0
    _ = FireworksSound__initFields(j, this)
    return 0
def FireworksSound__new_0(mut j: JS) -> Int64:
    _ = FireworksSound__clinit(j)
    var this: Int64 = jnew(j, jcid_FireworksSound, jsize_FireworksSound)
    _ = FireworksSound__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FireworksSound__s_getInstance_0(mut j: JS) -> Int64:
    _ = FireworksSound__clinit(j)
    return FireworksSound__sget_soundInterface(j)

