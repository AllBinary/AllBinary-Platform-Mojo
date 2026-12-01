# jpackage org.allbinary.logic.system.os
# jclass NoOperatingSystem extends GenericOperatingSystem
var NoOperatingSystem__sinit: Int64 = 0
var NoOperatingSystem__sv_NO_OPERATING_SYSTEM: Int64 = 0
def NoOperatingSystem__sget_NO_OPERATING_SYSTEM(mut j: JS) -> Int64:
    _ = NoOperatingSystem__clinit(j)
    return j.NoOperatingSystem__sv_NO_OPERATING_SYSTEM
def NoOperatingSystem__sset_NO_OPERATING_SYSTEM(mut j: JS, var v: Int64) -> Int64:
    _ = NoOperatingSystem__clinit(j)
    j.NoOperatingSystem__sv_NO_OPERATING_SYSTEM = v
    return v
def NoOperatingSystem__clinit(mut j: JS) -> Int64:
    if (j.NoOperatingSystem__sinit != 0):
        return 0
    j.NoOperatingSystem__sinit = 1
    _ = GenericOperatingSystem__clinit(j)
    j.NoOperatingSystem__sv_NO_OPERATING_SYSTEM = GenericOperatingSystem__new_0(j)
    return 0
def NoOperatingSystem__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoOperatingSystem__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GenericOperatingSystem__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NoOperatingSystem__initFields(j, this)
    return 0
def NoOperatingSystem__new_0(mut j: JS) -> Int64:
    _ = NoOperatingSystem__clinit(j)
    var this: Int64 = jnew(j, jcid_NoOperatingSystem, jsize_NoOperatingSystem)
    _ = NoOperatingSystem__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

