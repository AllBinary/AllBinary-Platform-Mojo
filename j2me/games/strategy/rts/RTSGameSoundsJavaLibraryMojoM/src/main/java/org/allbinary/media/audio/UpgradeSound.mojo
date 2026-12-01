# jpackage org.allbinary.media.audio
# jclass UpgradeSound extends CompositeSound
var UpgradeSound__sinit: Int64 = 0
var UpgradeSound__sv_soundInterface: Int64 = 0
def UpgradeSound__sget_soundInterface(mut j: JS) -> Int64:
    _ = UpgradeSound__clinit(j)
    return j.UpgradeSound__sv_soundInterface
def UpgradeSound__sset_soundInterface(mut j: JS, var v: Int64) -> Int64:
    _ = UpgradeSound__clinit(j)
    j.UpgradeSound__sv_soundInterface = v
    return v
def UpgradeSound__clinit(mut j: JS) -> Int64:
    if (j.UpgradeSound__sinit != 0):
        return 0
    j.UpgradeSound__sinit = 1
    _ = CompositeSound__clinit(j)
    j.UpgradeSound__sv_soundInterface = UpgradeSound__new_0(j)
    return 0
def UpgradeSound__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UpgradeSound__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CompositeSound__init_1(j, this, jr_str(j, "resource:/wav/upgrade.wav"))
    if (j.jexc != 0):
        return 0
    _ = UpgradeSound__initFields(j, this)
    return 0
def UpgradeSound__new_0(mut j: JS) -> Int64:
    _ = UpgradeSound__clinit(j)
    var this: Int64 = jnew(j, jcid_UpgradeSound, jsize_UpgradeSound)
    _ = UpgradeSound__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UpgradeSound__s_getInstance_0(mut j: JS) -> Int64:
    _ = UpgradeSound__clinit(j)
    return UpgradeSound__sget_soundInterface(j)

