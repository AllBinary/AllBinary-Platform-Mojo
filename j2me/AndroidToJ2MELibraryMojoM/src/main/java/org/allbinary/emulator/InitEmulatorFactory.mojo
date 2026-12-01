# jpackage org.allbinary.emulator
# jclass InitEmulatorFactory extends Object
# jfield InitEmulatorFactory initEmulator
var InitEmulatorFactory__sinit: Int64 = 0
var InitEmulatorFactory__sv_instance: Int64 = 0
def InitEmulatorFactory__sget_instance(mut j: JS) -> Int64:
    _ = InitEmulatorFactory__clinit(j)
    return j.InitEmulatorFactory__sv_instance
def InitEmulatorFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InitEmulatorFactory__clinit(j)
    j.InitEmulatorFactory__sv_instance = v
    return v
def InitEmulatorFactory__clinit(mut j: JS) -> Int64:
    if (j.InitEmulatorFactory__sinit != 0):
        return 0
    j.InitEmulatorFactory__sinit = 1
    _ = Object__clinit(j)
    j.InitEmulatorFactory__sv_instance = InitEmulatorFactory__new_0(j)
    return 0
def InitEmulatorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InitEmulatorFactory__uset_initEmulator(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def InitEmulatorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InitEmulatorFactory__initFields(j, this)
def InitEmulatorFactory__new_0(mut j: JS) -> Int64:
    _ = InitEmulatorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InitEmulatorFactory, jsize_InitEmulatorFactory)
    _ = InitEmulatorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InitEmulatorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = InitEmulatorFactory__clinit(j)
    return InitEmulatorFactory__sget_instance(j)
def InitEmulatorFactory__m_setInitEmulator_1__pZ(mut j: JS, var this: Int64, var p_initEmulator: Int64) -> Int64:
    var l_initEmulator: Int64 = p_initEmulator
    _ = InitEmulatorFactory__uset_initEmulator(j, this, l_initEmulator)
    return 0
def InitEmulatorFactory__m_isInitEmulator_0(mut j: JS, var this: Int64) -> Int64:
    return InitEmulatorFactory__uget_initEmulator(j, this)

