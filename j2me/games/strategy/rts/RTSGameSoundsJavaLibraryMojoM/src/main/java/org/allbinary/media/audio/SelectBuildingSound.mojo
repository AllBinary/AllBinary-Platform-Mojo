# jpackage org.allbinary.media.audio
# jclass SelectBuildingSound extends CompositeSound
var SelectBuildingSound__sinit: Int64 = 0
var SelectBuildingSound__sv_soundInterface: Int64 = 0
def SelectBuildingSound__sget_soundInterface(mut j: JS) -> Int64:
    _ = SelectBuildingSound__clinit(j)
    return j.SelectBuildingSound__sv_soundInterface
def SelectBuildingSound__sset_soundInterface(mut j: JS, var v: Int64) -> Int64:
    _ = SelectBuildingSound__clinit(j)
    j.SelectBuildingSound__sv_soundInterface = v
    return v
def SelectBuildingSound__clinit(mut j: JS) -> Int64:
    if (j.SelectBuildingSound__sinit != 0):
        return 0
    j.SelectBuildingSound__sinit = 1
    _ = CompositeSound__clinit(j)
    j.SelectBuildingSound__sv_soundInterface = SelectBuildingSound__new_0(j)
    return 0
def SelectBuildingSound__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectBuildingSound__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CompositeSound__init_1(j, this, jr_str(j, "resource:/wav/select_building.wav"))
    if (j.jexc != 0):
        return 0
    _ = SelectBuildingSound__initFields(j, this)
    return 0
def SelectBuildingSound__new_0(mut j: JS) -> Int64:
    _ = SelectBuildingSound__clinit(j)
    var this: Int64 = jnew(j, jcid_SelectBuildingSound, jsize_SelectBuildingSound)
    _ = SelectBuildingSound__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SelectBuildingSound__s_getInstance_0(mut j: JS) -> Int64:
    _ = SelectBuildingSound__clinit(j)
    return SelectBuildingSound__sget_soundInterface(j)

