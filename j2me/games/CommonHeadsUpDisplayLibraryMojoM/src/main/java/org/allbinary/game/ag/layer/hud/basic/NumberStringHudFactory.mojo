# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass NumberStringHudFactory extends Object
# jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
var NumberStringHudFactory__sinit: Int64 = 0
var NumberStringHudFactory__sv_instance: Int64 = 0
def NumberStringHudFactory__sget_instance(mut j: JS) -> Int64:
    _ = NumberStringHudFactory__clinit(j)
    return j.NumberStringHudFactory__sv_instance
def NumberStringHudFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NumberStringHudFactory__clinit(j)
    j.NumberStringHudFactory__sv_instance = v
    return v
def NumberStringHudFactory__clinit(mut j: JS) -> Int64:
    if (j.NumberStringHudFactory__sinit != 0):
        return 0
    j.NumberStringHudFactory__sinit = 1
    _ = Object__clinit(j)
    j.NumberStringHudFactory__sv_instance = NullUtil__s_getInstance_0(j)
    return 0
def NumberStringHudFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(j, this, jm_createHud_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def NumberStringHudFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NumberStringHudFactory__initFields(j, this)
def NumberStringHudFactory__new_0(mut j: JS) -> Int64:
    _ = NumberStringHudFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NumberStringHudFactory, jsize_NumberStringHudFactory)
    _ = NumberStringHudFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NumberStringHudFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = NumberStringHudFactory__clinit(j)
    if (NumberStringHudFactory__sget_instance(j) == NullUtil__s_getInstance_0(j)):
        _ = NumberStringHudFactory__sset_instance(j, NumberStringHudFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return NumberStringHudFactory__sget_instance(j)
def NumberStringHudFactory__m_createHud_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return NumberStringHud__new_6(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), 9, jgetf_ABSOLUTE(j, BasicHudFactory__s_getInstance_0(j)), 1, 0, jgetf_NULL_COLOR(j, BasicColorFactory__s_getInstance_0(j)))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, RuntimeException__new_0(j))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

