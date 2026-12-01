# jpackage org.allbinary.media.audio
# jclass BuildingSound extends CompositeSound
var BuildingSound__sinit: Int64 = 0
var BuildingSound__sv_soundInterface: Int64 = 0
def BuildingSound__sget_soundInterface(mut j: JS) -> Int64:
    _ = BuildingSound__clinit(j)
    return j.BuildingSound__sv_soundInterface
def BuildingSound__sset_soundInterface(mut j: JS, var v: Int64) -> Int64:
    _ = BuildingSound__clinit(j)
    j.BuildingSound__sv_soundInterface = v
    return v
def BuildingSound__clinit(mut j: JS) -> Int64:
    if (j.BuildingSound__sinit != 0):
        return 0
    j.BuildingSound__sinit = 1
    _ = CompositeSound__clinit(j)
    j.BuildingSound__sv_soundInterface = BuildingSound__new_0(j)
    return 0
def BuildingSound__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BuildingSound__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CompositeSound__init_1(j, this, jr_str(j, "resource:/wav/building.wav"))
    if (j.jexc != 0):
        return 0
    _ = BuildingSound__initFields(j, this)
    return 0
def BuildingSound__new_0(mut j: JS) -> Int64:
    _ = BuildingSound__clinit(j)
    var this: Int64 = jnew(j, jcid_BuildingSound, jsize_BuildingSound)
    _ = BuildingSound__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BuildingSound__s_getInstance_0(mut j: JS) -> Int64:
    _ = BuildingSound__clinit(j)
    return BuildingSound__sget_soundInterface(j)

