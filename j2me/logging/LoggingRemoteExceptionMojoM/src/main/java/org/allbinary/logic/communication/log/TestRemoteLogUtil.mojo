# jpackage org.allbinary.logic.communication.log
# jclass TestRemoteLogUtil extends Object
var TestRemoteLogUtil__sinit: Int64 = 0
var TestRemoteLogUtil__sv_PATH: Int64 = 0
def TestRemoteLogUtil__sget_PATH(mut j: JS) -> Int64:
    _ = TestRemoteLogUtil__clinit(j)
    return j.TestRemoteLogUtil__sv_PATH
def TestRemoteLogUtil__sset_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = TestRemoteLogUtil__clinit(j)
    j.TestRemoteLogUtil__sv_PATH = v
    return v
def TestRemoteLogUtil__clinit(mut j: JS) -> Int64:
    if (j.TestRemoteLogUtil__sinit != 0):
        return 0
    j.TestRemoteLogUtil__sinit = 1
    _ = Object__clinit(j)
    j.TestRemoteLogUtil__sv_PATH = jr_str(j, "G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")
    return 0
def TestRemoteLogUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TestRemoteLogUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TestRemoteLogUtil__initFields(j, this)
    _ = jm_init_2__hUS(j, Globals__s_getInstance_0(j), jm_getClassLoader_0(j, jr_classNameOf(j, this)), TestRemoteLogUtil__sget_PATH(j))
    if (j.jexc != 0):
        return 0
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_put_4__hSSSO(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "Test"), jr_str(j, "TestClass"), Exception__new_1(j, jr_str(j, "Pretend Exception")))
    if (j.jexc != 0):
        return 0
    return 0
def TestRemoteLogUtil__new_0(mut j: JS) -> Int64:
    _ = TestRemoteLogUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil)
    _ = TestRemoteLogUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TestRemoteLogUtil__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = TestRemoteLogUtil__clinit(j)
    var l_args: Int64 = p_args
    _ = TestRemoteLogUtil__new_0(j)
    if (j.jexc != 0):
        return 0
    return 0

