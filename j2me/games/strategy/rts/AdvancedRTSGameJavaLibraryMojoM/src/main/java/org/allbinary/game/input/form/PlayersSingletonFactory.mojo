# jpackage org.allbinary.game.input.form
# jclass PlayersSingletonFactory extends Object
var PlayersSingletonFactory__sinit: Int64 = 0
var PlayersSingletonFactory__sv_total: Int64 = 0
def PlayersSingletonFactory__sget_total(mut j: JS) -> Int64:
    _ = PlayersSingletonFactory__clinit(j)
    return j.PlayersSingletonFactory__sv_total
def PlayersSingletonFactory__sset_total(mut j: JS, var v: Int64) -> Int64:
    _ = PlayersSingletonFactory__clinit(j)
    j.PlayersSingletonFactory__sv_total = v
    return v
def PlayersSingletonFactory__clinit(mut j: JS) -> Int64:
    if (j.PlayersSingletonFactory__sinit != 0):
        return 0
    j.PlayersSingletonFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def PlayersSingletonFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PlayersSingletonFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PlayersSingletonFactory__initFields(j, this)
def PlayersSingletonFactory__new_0(mut j: JS) -> Int64:
    _ = PlayersSingletonFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory)
    _ = PlayersSingletonFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

