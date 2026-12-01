# jpackage org.allbinary.game.ag.ai
# jclass ThrustAIVisitorFactory extends Object
var ThrustAIVisitorFactory__sinit: Int64 = 0
var ThrustAIVisitorFactory__sv_instance: Int64 = 0
def ThrustAIVisitorFactory__sget_instance(mut j: JS) -> Int64:
    _ = ThrustAIVisitorFactory__clinit(j)
    return j.ThrustAIVisitorFactory__sv_instance
def ThrustAIVisitorFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ThrustAIVisitorFactory__clinit(j)
    j.ThrustAIVisitorFactory__sv_instance = v
    return v
def ThrustAIVisitorFactory__clinit(mut j: JS) -> Int64:
    if (j.ThrustAIVisitorFactory__sinit != 0):
        return 0
    j.ThrustAIVisitorFactory__sinit = 1
    _ = Object__clinit(j)
    j.ThrustAIVisitorFactory__sv_instance = ThrustAIVisitor__new_0(j)
    return 0
def ThrustAIVisitorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ThrustAIVisitorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ThrustAIVisitorFactory__initFields(j, this)
def ThrustAIVisitorFactory__new_0(mut j: JS) -> Int64:
    _ = ThrustAIVisitorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory)
    _ = ThrustAIVisitorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ThrustAIVisitorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ThrustAIVisitorFactory__clinit(j)
    return ThrustAIVisitorFactory__sget_instance(j)

