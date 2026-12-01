# jpackage org.allbinary.ag.weapon.media.audio
# jclass DropWeaponSound extends CompositeSound
var DropWeaponSound__sinit: Int64 = 0
var DropWeaponSound__sv_soundInterface: Int64 = 0
def DropWeaponSound__sget_soundInterface(mut j: JS) -> Int64:
    _ = DropWeaponSound__clinit(j)
    return j.DropWeaponSound__sv_soundInterface
def DropWeaponSound__sset_soundInterface(mut j: JS, var v: Int64) -> Int64:
    _ = DropWeaponSound__clinit(j)
    j.DropWeaponSound__sv_soundInterface = v
    return v
def DropWeaponSound__clinit(mut j: JS) -> Int64:
    if (j.DropWeaponSound__sinit != 0):
        return 0
    j.DropWeaponSound__sinit = 1
    _ = CompositeSound__clinit(j)
    j.DropWeaponSound__sv_soundInterface = DropWeaponSound__new_0(j)
    return 0
def DropWeaponSound__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DropWeaponSound__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CompositeSound__init_1(j, this, jr_str(j, "resource:/wav/mine.wav"))
    if (j.jexc != 0):
        return 0
    _ = DropWeaponSound__initFields(j, this)
    return 0
def DropWeaponSound__new_0(mut j: JS) -> Int64:
    _ = DropWeaponSound__clinit(j)
    var this: Int64 = jnew(j, jcid_DropWeaponSound, jsize_DropWeaponSound)
    _ = DropWeaponSound__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DropWeaponSound__s_getInstance_0(mut j: JS) -> Int64:
    _ = DropWeaponSound__clinit(j)
    return DropWeaponSound__sget_soundInterface(j)

