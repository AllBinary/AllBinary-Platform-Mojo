# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResourceInfoHudPaintableSingleton extends Object
var GeologicalResourceInfoHudPaintableSingleton__sinit: Int64 = 0
var GeologicalResourceInfoHudPaintableSingleton__sv_instance: Int64 = 0
def GeologicalResourceInfoHudPaintableSingleton__sget_instance(mut j: JS) -> Int64:
    _ = GeologicalResourceInfoHudPaintableSingleton__clinit(j)
    return j.GeologicalResourceInfoHudPaintableSingleton__sv_instance
def GeologicalResourceInfoHudPaintableSingleton__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GeologicalResourceInfoHudPaintableSingleton__clinit(j)
    j.GeologicalResourceInfoHudPaintableSingleton__sv_instance = v
    return v
def GeologicalResourceInfoHudPaintableSingleton__clinit(mut j: JS) -> Int64:
    if (j.GeologicalResourceInfoHudPaintableSingleton__sinit != 0):
        return 0
    j.GeologicalResourceInfoHudPaintableSingleton__sinit = 1
    _ = Object__clinit(j)
    j.GeologicalResourceInfoHudPaintableSingleton__sv_instance = GeologicalResourceInfoHudPaintable__new_0(j)
    return 0
def GeologicalResourceInfoHudPaintableSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GeologicalResourceInfoHudPaintableSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GeologicalResourceInfoHudPaintableSingleton__initFields(j, this)
def GeologicalResourceInfoHudPaintableSingleton__new_0(mut j: JS) -> Int64:
    _ = GeologicalResourceInfoHudPaintableSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton)
    _ = GeologicalResourceInfoHudPaintableSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = GeologicalResourceInfoHudPaintableSingleton__clinit(j)
    return GeologicalResourceInfoHudPaintableSingleton__sget_instance(j)

