# jpackage org.allbinary.media.audio
# jclass WorkSound extends CompositeSound
var WorkSound__sinit: Int64 = 0
var WorkSound__sv_soundInterface: Int64 = 0
def WorkSound__sget_soundInterface(mut j: JS) -> Int64:
    _ = WorkSound__clinit(j)
    return j.WorkSound__sv_soundInterface
def WorkSound__sset_soundInterface(mut j: JS, var v: Int64) -> Int64:
    _ = WorkSound__clinit(j)
    j.WorkSound__sv_soundInterface = v
    return v
def WorkSound__clinit(mut j: JS) -> Int64:
    if (j.WorkSound__sinit != 0):
        return 0
    j.WorkSound__sinit = 1
    _ = CompositeSound__clinit(j)
    j.WorkSound__sv_soundInterface = WorkSound__new_0(j)
    return 0
def WorkSound__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WorkSound__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CompositeSound__init_1(j, this, jr_str(j, "resource:/wav/work.wav"))
    if (j.jexc != 0):
        return 0
    _ = WorkSound__initFields(j, this)
    return 0
def WorkSound__new_0(mut j: JS) -> Int64:
    _ = WorkSound__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkSound, jsize_WorkSound)
    _ = WorkSound__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WorkSound__s_getInstance_0(mut j: JS) -> Int64:
    _ = WorkSound__clinit(j)
    return WorkSound__sget_soundInterface(j)

