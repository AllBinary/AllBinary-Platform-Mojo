# jpackage org.allbinary.input.automation.module.generic
# jclass GenericConfigData extends Object
var GenericConfigData__sinit: Int64 = 0
var GenericConfigData__sv_RELATIVE_PATH: Int64 = 0
def GenericConfigData__sget_RELATIVE_PATH(mut j: JS) -> Int64:
    _ = GenericConfigData__clinit(j)
    return j.GenericConfigData__sv_RELATIVE_PATH
def GenericConfigData__sset_RELATIVE_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = GenericConfigData__clinit(j)
    j.GenericConfigData__sv_RELATIVE_PATH = v
    return v
var GenericConfigData__sv_CONFIG_PATH: Int64 = 0
def GenericConfigData__sget_CONFIG_PATH(mut j: JS) -> Int64:
    _ = GenericConfigData__clinit(j)
    return j.GenericConfigData__sv_CONFIG_PATH
def GenericConfigData__sset_CONFIG_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = GenericConfigData__clinit(j)
    j.GenericConfigData__sv_CONFIG_PATH = v
    return v
var GenericConfigData__sv_MODULE_RELATIVE_PATH: Int64 = 0
def GenericConfigData__sget_MODULE_RELATIVE_PATH(mut j: JS) -> Int64:
    _ = GenericConfigData__clinit(j)
    return j.GenericConfigData__sv_MODULE_RELATIVE_PATH
def GenericConfigData__sset_MODULE_RELATIVE_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = GenericConfigData__clinit(j)
    j.GenericConfigData__sv_MODULE_RELATIVE_PATH = v
    return v
var GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH: Int64 = 0
def GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH(mut j: JS) -> Int64:
    _ = GenericConfigData__clinit(j)
    return j.GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH
def GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = GenericConfigData__clinit(j)
    j.GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = v
    return v
var GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH: Int64 = 0
def GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH(mut j: JS) -> Int64:
    _ = GenericConfigData__clinit(j)
    return j.GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH
def GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = GenericConfigData__clinit(j)
    j.GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = v
    return v
var GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH: Int64 = 0
def GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH(mut j: JS) -> Int64:
    _ = GenericConfigData__clinit(j)
    return j.GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH
def GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = GenericConfigData__clinit(j)
    j.GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = v
    return v
def GenericConfigData__clinit(mut j: JS) -> Int64:
    if (j.GenericConfigData__sinit != 0):
        return 0
    j.GenericConfigData__sinit = 1
    _ = Object__clinit(j)
    j.GenericConfigData__sv_RELATIVE_PATH = jr_str(j, "./")
    j.GenericConfigData__sv_CONFIG_PATH = jr_str(j, "modules/configs/")
    j.GenericConfigData__sv_MODULE_RELATIVE_PATH = jr_concat(j, jr_concat(j, GenericConfigData__sget_RELATIVE_PATH(j), GenericConfigData__sget_CONFIG_PATH(j)), jr_str(j, "allbinary/input/automation/module/"))
    j.GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = jr_concat(j, GenericConfigData__sget_MODULE_RELATIVE_PATH(j), jr_str(j, "game/"))
    j.GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = jr_concat(j, GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH(j), jr_str(j, "mmog/"))
    j.GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = jr_str(j, "free/")
    return 0
def GenericConfigData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericConfigData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericConfigData__initFields(j, this)
    return 0
def GenericConfigData__new_0(mut j: JS) -> Int64:
    _ = GenericConfigData__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericConfigData, jsize_GenericConfigData)
    _ = GenericConfigData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

