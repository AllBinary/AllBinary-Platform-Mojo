# jpackage org.allbinary.game.configuration
# jclass GameOptionsFormFactory extends Object
# jfield GameOptionsFormFactory logUtil
var GameOptionsFormFactory__sinit: Int64 = 0
var GameOptionsFormFactory__sv_instance: Int64 = 0
def GameOptionsFormFactory__sget_instance(mut j: JS) -> Int64:
    _ = GameOptionsFormFactory__clinit(j)
    return j.GameOptionsFormFactory__sv_instance
def GameOptionsFormFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameOptionsFormFactory__clinit(j)
    j.GameOptionsFormFactory__sv_instance = v
    return v
def GameOptionsFormFactory__clinit(mut j: JS) -> Int64:
    if (j.GameOptionsFormFactory__sinit != 0):
        return 0
    j.GameOptionsFormFactory__sinit = 1
    _ = Object__clinit(j)
    j.GameOptionsFormFactory__sv_instance = GameOptionsFormFactory__new_0(j)
    return 0
def GameOptionsFormFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameOptionsFormFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameOptionsFormFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameOptionsFormFactory__initFields(j, this)
    return 0
def GameOptionsFormFactory__new_0(mut j: JS) -> Int64:
    _ = GameOptionsFormFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory)
    _ = GameOptionsFormFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameOptionsFormFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameOptionsFormFactory__clinit(j)
    return GameOptionsFormFactory__sget_instance(j)
def GameOptionsFormFactory__m_init_4__pOSOO(mut j: JS, var this: Int64, var p_commandListener: Int64, var p_title: Int64, var p_backgrounBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_commandListener: Int64 = p_commandListener
    var l_title: Int64 = p_title
    var l_backgrounBasicColor: Int64 = p_backgrounBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    while True:
        return GameOptionsForm__new_4(j, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, GameOptionsFormFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_INIT(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        return CommandForm__s_getNullCommandForm_0(j)
    if (j.jexc != 0):
        return 0
    return 0

