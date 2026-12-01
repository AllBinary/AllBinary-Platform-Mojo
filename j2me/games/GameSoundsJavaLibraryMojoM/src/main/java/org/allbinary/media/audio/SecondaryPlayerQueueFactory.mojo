# jpackage org.allbinary.media.audio
# jclass SecondaryPlayerQueueFactory extends Object
var SecondaryPlayerQueueFactory__sinit: Int64 = 0
var SecondaryPlayerQueueFactory__sv_SINGLETON: Int64 = 0
def SecondaryPlayerQueueFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = SecondaryPlayerQueueFactory__clinit(j)
    return j.SecondaryPlayerQueueFactory__sv_SINGLETON
def SecondaryPlayerQueueFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = SecondaryPlayerQueueFactory__clinit(j)
    j.SecondaryPlayerQueueFactory__sv_SINGLETON = v
    return v
def SecondaryPlayerQueueFactory__clinit(mut j: JS) -> Int64:
    if (j.SecondaryPlayerQueueFactory__sinit != 0):
        return 0
    j.SecondaryPlayerQueueFactory__sinit = 1
    _ = Object__clinit(j)
    j.SecondaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(j, 4)
    return 0
def SecondaryPlayerQueueFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SecondaryPlayerQueueFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SecondaryPlayerQueueFactory__initFields(j, this)
def SecondaryPlayerQueueFactory__new_0(mut j: JS) -> Int64:
    _ = SecondaryPlayerQueueFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory)
    _ = SecondaryPlayerQueueFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SecondaryPlayerQueueFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = SecondaryPlayerQueueFactory__clinit(j)
    return SecondaryPlayerQueueFactory__sget_SINGLETON(j)

