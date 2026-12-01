# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypes extends Object
var LogConfigTypes__sinit: Int64 = 0
var LogConfigTypes__sv_LOGGING: Int64 = 0
def LogConfigTypes__sget_LOGGING(mut j: JS) -> Int64:
    _ = LogConfigTypes__clinit(j)
    return j.LogConfigTypes__sv_LOGGING
def LogConfigTypes__sset_LOGGING(mut j: JS, var v: Int64) -> Int64:
    _ = LogConfigTypes__clinit(j)
    j.LogConfigTypes__sv_LOGGING = v
    return v
def LogConfigTypes__clinit(mut j: JS) -> Int64:
    if (j.LogConfigTypes__sinit != 0):
        return 0
    j.LogConfigTypes__sinit = 1
    _ = Object__clinit(j)
    j.LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0(j)
    return 0
def LogConfigTypes__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LogConfigTypes__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypes__initFields(j, this)
    return 0
def LogConfigTypes__new_0(mut j: JS) -> Int64:
    _ = LogConfigTypes__clinit(j)
    var this: Int64 = jnew(j, jcid_LogConfigTypes, jsize_LogConfigTypes)
    _ = LogConfigTypes__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

