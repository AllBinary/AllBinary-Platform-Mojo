# jpackage org.allbinary
# jclass ThreedResources extends Object
var ThreedResources__sinit: Int64 = 0
var ThreedResources__sv_threedResources: Int64 = 0
def ThreedResources__sget_threedResources(mut j: JS) -> Int64:
    _ = ThreedResources__clinit(j)
    return j.ThreedResources__sv_threedResources
def ThreedResources__sset_threedResources(mut j: JS, var v: Int64) -> Int64:
    _ = ThreedResources__clinit(j)
    j.ThreedResources__sv_threedResources = v
    return v
def ThreedResources__clinit(mut j: JS) -> Int64:
    if (j.ThreedResources__sinit != 0):
        return 0
    j.ThreedResources__sinit = 1
    _ = Object__clinit(j)
    j.ThreedResources__sv_threedResources = ThreedResources__new_0(j)
    return 0
def ThreedResources__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ThreedResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ThreedResources__initFields(j, this)
def ThreedResources__new_0(mut j: JS) -> Int64:
    _ = ThreedResources__clinit(j)
    var this: Int64 = jnew(j, jcid_ThreedResources, jsize_ThreedResources)
    _ = ThreedResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ThreedResources__s_getThreedResources_0(mut j: JS) -> Int64:
    _ = ThreedResources__clinit(j)
    return ThreedResources__sget_threedResources(j)
def ThreedResources__m_add_0(mut j: JS, var this: Int64) -> Int64:
    return 0

