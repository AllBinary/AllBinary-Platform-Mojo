# jpackage org.allbinary.game.configuration
# jclass InGameOptionsFormFactory extends Object
# jfield InGameOptionsFormFactory logUtil SINGLETON
var InGameOptionsFormFactory__sinit: Int64 = 0
var InGameOptionsFormFactory__sv_instance: Int64 = 0
def InGameOptionsFormFactory__sget_instance(mut j: JS) -> Int64:
    _ = InGameOptionsFormFactory__clinit(j)
    return j.InGameOptionsFormFactory__sv_instance
def InGameOptionsFormFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InGameOptionsFormFactory__clinit(j)
    j.InGameOptionsFormFactory__sv_instance = v
    return v
def InGameOptionsFormFactory__clinit(mut j: JS) -> Int64:
    if (j.InGameOptionsFormFactory__sinit != 0):
        return 0
    j.InGameOptionsFormFactory__sinit = 1
    _ = Object__clinit(j)
    j.InGameOptionsFormFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def InGameOptionsFormFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InGameOptionsFormFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InGameOptionsFormFactory__uset_SINGLETON(j, this, CommandForm__s_getNullCommandForm_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InGameOptionsFormFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InGameOptionsFormFactory__initFields(j, this)
def InGameOptionsFormFactory__new_0(mut j: JS) -> Int64:
    _ = InGameOptionsFormFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory)
    _ = InGameOptionsFormFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InGameOptionsFormFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = InGameOptionsFormFactory__clinit(j)
    if (InGameOptionsFormFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = InGameOptionsFormFactory__sset_instance(j, InGameOptionsFormFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return InGameOptionsFormFactory__sget_instance(j)
def InGameOptionsFormFactory__m_init_5__pOOSOO(mut j: JS, var this: Int64, var p_commandListener: Int64, var p_initInterface: Int64, var p_title: Int64, var p_backgrounBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_commandListener: Int64 = p_commandListener
    var l_initInterface: Int64 = p_initInterface
    var l_title: Int64 = p_title
    var l_backgrounBasicColor: Int64 = p_backgrounBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    while True:
        if (InGameOptionsFormFactory__uget_SINGLETON(j, this) == CommandForm__s_getNullCommandForm_0(j)):
            _ = jm_init_0(j, l_initInterface)
            if (j.jexc != 0):
                break
            _ = InGameOptionsFormFactory__uset_SINGLETON(j, this, InGameOptionsForm__new_4(j, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, InGameOptionsFormFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_INIT(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InGameOptionsFormFactory__m_get_0(mut j: JS, var this: Int64) -> Int64:
    return InGameOptionsFormFactory__uget_SINGLETON(j, this)

