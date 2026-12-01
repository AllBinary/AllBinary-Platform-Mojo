# jpackage org.allbinary.game.resource
# jclass ResourceInitialization extends Init
var ResourceInitialization__sinit: Int64 = 0
def ResourceInitialization__clinit(mut j: JS) -> Int64:
    if (j.ResourceInitialization__sinit != 0):
        return 0
    j.ResourceInitialization__sinit = 1
    _ = Init__clinit(j)
    return 0
def ResourceInitialization__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ResourceInitialization__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Init__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ResourceInitialization__initFields(j, this)
def ResourceInitialization__new_0(mut j: JS) -> Int64:
    _ = ResourceInitialization__clinit(j)
    var this: Int64 = jnew(j, jcid_ResourceInitialization, jsize_ResourceInitialization)
    _ = ResourceInitialization__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

