# jpackage org.allbinary.media.audio
# jclass AttackSound extends CompositeSound
var AttackSound__sinit: Int64 = 0
var AttackSound__sv_soundInterface: Int64 = 0
def AttackSound__sget_soundInterface(mut j: JS) -> Int64:
    _ = AttackSound__clinit(j)
    return j.AttackSound__sv_soundInterface
def AttackSound__sset_soundInterface(mut j: JS, var v: Int64) -> Int64:
    _ = AttackSound__clinit(j)
    j.AttackSound__sv_soundInterface = v
    return v
def AttackSound__clinit(mut j: JS) -> Int64:
    if (j.AttackSound__sinit != 0):
        return 0
    j.AttackSound__sinit = 1
    _ = CompositeSound__clinit(j)
    j.AttackSound__sv_soundInterface = AttackSound__new_0(j)
    return 0
def AttackSound__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AttackSound__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CompositeSound__init_1(j, this, jr_str(j, "resource:/wav/attack.wav"))
    if (j.jexc != 0):
        return 0
    _ = AttackSound__initFields(j, this)
    return 0
def AttackSound__new_0(mut j: JS) -> Int64:
    _ = AttackSound__clinit(j)
    var this: Int64 = jnew(j, jcid_AttackSound, jsize_AttackSound)
    _ = AttackSound__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AttackSound__s_getInstance_0(mut j: JS) -> Int64:
    _ = AttackSound__clinit(j)
    return AttackSound__sget_soundInterface(j)

