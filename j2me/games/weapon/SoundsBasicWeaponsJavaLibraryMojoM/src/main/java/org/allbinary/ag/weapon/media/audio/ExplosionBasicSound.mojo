# jpackage org.allbinary.ag.weapon.media.audio
# jclass ExplosionBasicSound extends CompositeSound
var ExplosionBasicSound__sinit: Int64 = 0
var ExplosionBasicSound__sv_soundInterface: Int64 = 0
def ExplosionBasicSound__sget_soundInterface(mut j: JS) -> Int64:
    _ = ExplosionBasicSound__clinit(j)
    return j.ExplosionBasicSound__sv_soundInterface
def ExplosionBasicSound__sset_soundInterface(mut j: JS, var v: Int64) -> Int64:
    _ = ExplosionBasicSound__clinit(j)
    j.ExplosionBasicSound__sv_soundInterface = v
    return v
def ExplosionBasicSound__clinit(mut j: JS) -> Int64:
    if (j.ExplosionBasicSound__sinit != 0):
        return 0
    j.ExplosionBasicSound__sinit = 1
    _ = CompositeSound__clinit(j)
    j.ExplosionBasicSound__sv_soundInterface = ExplosionBasicSound__new_0(j)
    return 0
def ExplosionBasicSound__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ExplosionBasicSound__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CompositeSound__init_1(j, this, jr_str(j, "resource:/wav/explosion.wav"))
    if (j.jexc != 0):
        return 0
    _ = ExplosionBasicSound__initFields(j, this)
    return 0
def ExplosionBasicSound__new_0(mut j: JS) -> Int64:
    _ = ExplosionBasicSound__clinit(j)
    var this: Int64 = jnew(j, jcid_ExplosionBasicSound, jsize_ExplosionBasicSound)
    _ = ExplosionBasicSound__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ExplosionBasicSound__s_getInstance_0(mut j: JS) -> Int64:
    _ = ExplosionBasicSound__clinit(j)
    return ExplosionBasicSound__sget_soundInterface(j)

