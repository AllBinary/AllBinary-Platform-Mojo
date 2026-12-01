# jpackage org.allbinary.media.audio
# jclass PrimaryPlayerQueueFactory extends Object
var PrimaryPlayerQueueFactory__sinit: Int64 = 0
var PrimaryPlayerQueueFactory__sv_SINGLETON: Int64 = 0
def PrimaryPlayerQueueFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = PrimaryPlayerQueueFactory__clinit(j)
    return j.PrimaryPlayerQueueFactory__sv_SINGLETON
def PrimaryPlayerQueueFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = PrimaryPlayerQueueFactory__clinit(j)
    j.PrimaryPlayerQueueFactory__sv_SINGLETON = v
    return v
def PrimaryPlayerQueueFactory__clinit(mut j: JS) -> Int64:
    if (j.PrimaryPlayerQueueFactory__sinit != 0):
        return 0
    j.PrimaryPlayerQueueFactory__sinit = 1
    _ = Object__clinit(j)
    j.PrimaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(j, 4)
    return 0
def PrimaryPlayerQueueFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PrimaryPlayerQueueFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PrimaryPlayerQueueFactory__initFields(j, this)
def PrimaryPlayerQueueFactory__new_0(mut j: JS) -> Int64:
    _ = PrimaryPlayerQueueFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PrimaryPlayerQueueFactory, jsize_PrimaryPlayerQueueFactory)
    _ = PrimaryPlayerQueueFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PrimaryPlayerQueueFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PrimaryPlayerQueueFactory__clinit(j)
    return PrimaryPlayerQueueFactory__sget_SINGLETON(j)

