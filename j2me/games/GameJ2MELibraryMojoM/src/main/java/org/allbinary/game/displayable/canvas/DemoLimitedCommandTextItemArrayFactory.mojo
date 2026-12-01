# jpackage org.allbinary.game.displayable.canvas
# jclass DemoLimitedCommandTextItemArrayFactory extends Object
# jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
var DemoLimitedCommandTextItemArrayFactory__sinit: Int64 = 0
var DemoLimitedCommandTextItemArrayFactory__sv_instance: Int64 = 0
def DemoLimitedCommandTextItemArrayFactory__sget_instance(mut j: JS) -> Int64:
    _ = DemoLimitedCommandTextItemArrayFactory__clinit(j)
    return j.DemoLimitedCommandTextItemArrayFactory__sv_instance
def DemoLimitedCommandTextItemArrayFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DemoLimitedCommandTextItemArrayFactory__clinit(j)
    j.DemoLimitedCommandTextItemArrayFactory__sv_instance = v
    return v
def DemoLimitedCommandTextItemArrayFactory__clinit(mut j: JS) -> Int64:
    if (j.DemoLimitedCommandTextItemArrayFactory__sinit != 0):
        return 0
    j.DemoLimitedCommandTextItemArrayFactory__sinit = 1
    _ = Object__clinit(j)
    j.DemoLimitedCommandTextItemArrayFactory__sv_instance = DemoLimitedCommandTextItemArrayFactory__new_0(j)
    return 0
def DemoLimitedCommandTextItemArrayFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(j, this, CommandTextItemArrayFactory__new_1(j, LimitCommandsVisitor__new_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def DemoLimitedCommandTextItemArrayFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DemoLimitedCommandTextItemArrayFactory__initFields(j, this)
def DemoLimitedCommandTextItemArrayFactory__new_0(mut j: JS) -> Int64:
    _ = DemoLimitedCommandTextItemArrayFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory)
    _ = DemoLimitedCommandTextItemArrayFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DemoLimitedCommandTextItemArrayFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = DemoLimitedCommandTextItemArrayFactory__clinit(j)
    return DemoLimitedCommandTextItemArrayFactory__sget_instance(j)
def DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(mut j: JS, var this: Int64) -> Int64:
    return DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(j, this)

