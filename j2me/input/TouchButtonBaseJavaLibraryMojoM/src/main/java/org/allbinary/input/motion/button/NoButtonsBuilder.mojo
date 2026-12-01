# jpackage org.allbinary.input.motion.button
# jclass NoButtonsBuilder extends BaseTouchInput
# jfield NoButtonsBuilder logUtil
var NoButtonsBuilder__sinit: Int64 = 0
def NoButtonsBuilder__clinit(mut j: JS) -> Int64:
    if (j.NoButtonsBuilder__sinit != 0):
        return 0
    j.NoButtonsBuilder__sinit = 1
    _ = BaseTouchInput__clinit(j)
    return 0
def NoButtonsBuilder__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NoButtonsBuilder__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NoButtonsBuilder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseTouchInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NoButtonsBuilder__initFields(j, this)
def NoButtonsBuilder__new_0(mut j: JS) -> Int64:
    _ = NoButtonsBuilder__clinit(j)
    var this: Int64 = jnew(j, jcid_NoButtonsBuilder, jsize_NoButtonsBuilder)
    _ = NoButtonsBuilder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoButtonsBuilder__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, NoButtonsBuilder__uget_logUtil(j, this), jgetf_START(j, NoButtonsBuilder__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, NoButtonsBuilder__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_list: Int64 = jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        return l_list
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, NoButtonsBuilder__uget_logUtil(j, this), jgetf_EXCEPTION(j, NoButtonsBuilder__uget_commonStrings(j, this)), this, jgetf_GET_LIST(j, NoButtonsBuilder__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        return jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

