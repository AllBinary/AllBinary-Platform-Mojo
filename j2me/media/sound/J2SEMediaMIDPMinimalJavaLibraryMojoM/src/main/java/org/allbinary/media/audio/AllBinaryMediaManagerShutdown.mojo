# jpackage org.allbinary.media.audio
# jclass AllBinaryMediaManagerShutdown extends Object
var AllBinaryMediaManagerShutdown__sinit: Int64 = 0
var AllBinaryMediaManagerShutdown__sv_instance: Int64 = 0
def AllBinaryMediaManagerShutdown__sget_instance(mut j: JS) -> Int64:
    _ = AllBinaryMediaManagerShutdown__clinit(j)
    return j.AllBinaryMediaManagerShutdown__sv_instance
def AllBinaryMediaManagerShutdown__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryMediaManagerShutdown__clinit(j)
    j.AllBinaryMediaManagerShutdown__sv_instance = v
    return v
def AllBinaryMediaManagerShutdown__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryMediaManagerShutdown__sinit != 0):
        return 0
    j.AllBinaryMediaManagerShutdown__sinit = 1
    _ = Object__clinit(j)
    j.AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0(j)
    return 0
def AllBinaryMediaManagerShutdown__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryMediaManagerShutdown__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AllBinaryMediaManagerShutdown__initFields(j, this)
def AllBinaryMediaManagerShutdown__new_0(mut j: JS) -> Int64:
    _ = AllBinaryMediaManagerShutdown__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown)
    _ = AllBinaryMediaManagerShutdown__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryMediaManagerShutdown__s_shutdown_1__pO(mut j: JS, var p_soundsFactoryInterface: Int64) -> Int64:
    _ = AllBinaryMediaManagerShutdown__clinit(j)
    var l_soundsFactoryInterface: Int64 = p_soundsFactoryInterface
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(j, l_logUtil, jgetf_START(j, l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(j, 0), jr_str(j, "shutdown"))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(j, l_soundsFactoryInterface)
    if (j.jexc != 0):
        return 0
    return 0

