# jpackage org.allbinary.game.displayable.canvas
# jclass GameLimitedCommandTextItemArrayFactory extends Object
# jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
var GameLimitedCommandTextItemArrayFactory__sinit: Int64 = 0
var GameLimitedCommandTextItemArrayFactory__sv_instance: Int64 = 0
def GameLimitedCommandTextItemArrayFactory__sget_instance(mut j: JS) -> Int64:
    _ = GameLimitedCommandTextItemArrayFactory__clinit(j)
    return j.GameLimitedCommandTextItemArrayFactory__sv_instance
def GameLimitedCommandTextItemArrayFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameLimitedCommandTextItemArrayFactory__clinit(j)
    j.GameLimitedCommandTextItemArrayFactory__sv_instance = v
    return v
def GameLimitedCommandTextItemArrayFactory__clinit(mut j: JS) -> Int64:
    if (j.GameLimitedCommandTextItemArrayFactory__sinit != 0):
        return 0
    j.GameLimitedCommandTextItemArrayFactory__sinit = 1
    _ = Object__clinit(j)
    j.GameLimitedCommandTextItemArrayFactory__sv_instance = GameLimitedCommandTextItemArrayFactory__new_0(j)
    return 0
def GameLimitedCommandTextItemArrayFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(j, this, CommandTextItemArrayFactory__new_1(j, LimitCommandsVisitor__new_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def GameLimitedCommandTextItemArrayFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameLimitedCommandTextItemArrayFactory__initFields(j, this)
def GameLimitedCommandTextItemArrayFactory__new_0(mut j: JS) -> Int64:
    _ = GameLimitedCommandTextItemArrayFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory)
    _ = GameLimitedCommandTextItemArrayFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameLimitedCommandTextItemArrayFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameLimitedCommandTextItemArrayFactory__clinit(j)
    return GameLimitedCommandTextItemArrayFactory__sget_instance(j)
def GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(mut j: JS, var this: Int64) -> Int64:
    return GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(j, this)

