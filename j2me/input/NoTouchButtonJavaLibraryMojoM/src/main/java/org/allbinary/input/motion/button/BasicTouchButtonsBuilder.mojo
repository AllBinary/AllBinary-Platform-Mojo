# jpackage org.allbinary.input.motion.button
# jclass BasicTouchButtonsBuilder extends BaseTouchInput
# jfield BasicTouchButtonsBuilder logUtil
var BasicTouchButtonsBuilder__sinit: Int64 = 0
var BasicTouchButtonsBuilder__sv_SINGLETON: Int64 = 0
def BasicTouchButtonsBuilder__sget_SINGLETON(mut j: JS) -> Int64:
    _ = BasicTouchButtonsBuilder__clinit(j)
    return j.BasicTouchButtonsBuilder__sv_SINGLETON
def BasicTouchButtonsBuilder__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = BasicTouchButtonsBuilder__clinit(j)
    j.BasicTouchButtonsBuilder__sv_SINGLETON = v
    return v
def BasicTouchButtonsBuilder__clinit(mut j: JS) -> Int64:
    if (j.BasicTouchButtonsBuilder__sinit != 0):
        return 0
    j.BasicTouchButtonsBuilder__sinit = 1
    _ = BaseTouchInput__clinit(j)
    j.BasicTouchButtonsBuilder__sv_SINGLETON = BasicTouchButtonsBuilder__new_0(j)
    return 0
def BasicTouchButtonsBuilder__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicTouchButtonsBuilder__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicTouchButtonsBuilder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseTouchInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicTouchButtonsBuilder__initFields(j, this)
def BasicTouchButtonsBuilder__new_0(mut j: JS) -> Int64:
    _ = BasicTouchButtonsBuilder__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder)
    _ = BasicTouchButtonsBuilder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicTouchButtonsBuilder__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicTouchButtonsBuilder__clinit(j)
    return BasicTouchButtonsBuilder__sget_SINGLETON(j)
def BasicTouchButtonsBuilder__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, BasicTouchButtonsBuilder__uget_logUtil(j, this), jgetf_START(j, BasicTouchButtonsBuilder__uget_commonStrings(j, this)), this, jgetf_GET_LIST(j, BasicTouchButtonsBuilder__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_list: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        return l_list
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, BasicTouchButtonsBuilder__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasicTouchButtonsBuilder__uget_commonStrings(j, this)), this, jgetf_GET_LIST(j, BasicTouchButtonsBuilder__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        return jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

