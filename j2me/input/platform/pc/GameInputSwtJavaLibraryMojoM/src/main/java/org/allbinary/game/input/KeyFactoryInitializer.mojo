# jpackage org.allbinary.game.input
# jclass KeyFactoryInitializer extends Init
# jfield KeyFactoryInitializer logUtil
var KeyFactoryInitializer__sinit: Int64 = 0
def KeyFactoryInitializer__clinit(mut j: JS) -> Int64:
    if (j.KeyFactoryInitializer__sinit != 0):
        return 0
    j.KeyFactoryInitializer__sinit = 1
    _ = Init__clinit(j)
    return 0
def KeyFactoryInitializer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = KeyFactoryInitializer__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def KeyFactoryInitializer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Init__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return KeyFactoryInitializer__initFields(j, this)
def KeyFactoryInitializer__new_0(mut j: JS) -> Int64:
    _ = KeyFactoryInitializer__clinit(j)
    var this: Int64 = jnew(j, jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer)
    _ = KeyFactoryInitializer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeyFactoryInitializer__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, KeyFactoryInitializer__uget_logUtil(j, this), jgetf_START(j, KeyFactoryInitializer__uget_commonStrings(j, this)), this, jgetf_INIT(j, KeyFactoryInitializer__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_initWithRange_2__hII(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 720, 6)
    if (j.jexc != 0):
        return 0
    return 0

