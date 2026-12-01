# jpackage org.allbinary.game.ag.ai
# jclass LastKeyAIVisitorFactory extends Object
var LastKeyAIVisitorFactory__sinit: Int64 = 0
var LastKeyAIVisitorFactory__sv_instance: Int64 = 0
def LastKeyAIVisitorFactory__sget_instance(mut j: JS) -> Int64:
    _ = LastKeyAIVisitorFactory__clinit(j)
    return j.LastKeyAIVisitorFactory__sv_instance
def LastKeyAIVisitorFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LastKeyAIVisitorFactory__clinit(j)
    j.LastKeyAIVisitorFactory__sv_instance = v
    return v
def LastKeyAIVisitorFactory__clinit(mut j: JS) -> Int64:
    if (j.LastKeyAIVisitorFactory__sinit != 0):
        return 0
    j.LastKeyAIVisitorFactory__sinit = 1
    _ = Object__clinit(j)
    j.LastKeyAIVisitorFactory__sv_instance = LastKeyAIVisitor__new_0(j)
    return 0
def LastKeyAIVisitorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LastKeyAIVisitorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LastKeyAIVisitorFactory__initFields(j, this)
def LastKeyAIVisitorFactory__new_0(mut j: JS) -> Int64:
    _ = LastKeyAIVisitorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory)
    _ = LastKeyAIVisitorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LastKeyAIVisitorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = LastKeyAIVisitorFactory__clinit(j)
    return LastKeyAIVisitorFactory__sget_instance(j)

