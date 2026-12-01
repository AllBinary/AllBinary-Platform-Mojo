# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypeFactory extends Object
# jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
var LogConfigTypeFactory__sinit: Int64 = 0
var LogConfigTypeFactory__sv_instance: Int64 = 0
def LogConfigTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = LogConfigTypeFactory__clinit(j)
    return j.LogConfigTypeFactory__sv_instance
def LogConfigTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LogConfigTypeFactory__clinit(j)
    j.LogConfigTypeFactory__sv_instance = v
    return v
def LogConfigTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.LogConfigTypeFactory__sinit != 0):
        return 0
    j.LogConfigTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0(j)
    return 0
def LogConfigTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LogConfigTypeFactory__uset_NO_DESCRIPTION(j, this, jr_str(j, "No Description"))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_INIT_SERVER(j, this, LogConfigType__new_2(j, jr_str(j, "Init Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_LOBBY_SERVER(j, this, LogConfigType__new_2(j, jr_str(j, "Lobby Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_GAME_SERVER(j, this, LogConfigType__new_2(j, jr_str(j, "Game Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_GAME_SIMULATOR(j, this, LogConfigType__new_2(j, jr_str(j, "Game Simulator"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_CUSTOM_TYPES(j, this, LogConfigType__new_2(j, jr_str(j, "Custom Types"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def LogConfigTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = LogConfigTypeFactory__clinit(j)
    return LogConfigTypeFactory__sget_instance(j)
def LogConfigTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__initFields(j, this)
    _ = jm_add_1__hO(j, LogConfigTypes__sget_LOGGING(j), LogConfigTypeFactory__uget_INIT_SERVER(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def LogConfigTypeFactory__new_0(mut j: JS) -> Int64:
    _ = LogConfigTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
    _ = LogConfigTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

